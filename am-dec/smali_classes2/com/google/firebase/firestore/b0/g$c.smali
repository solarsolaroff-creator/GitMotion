.class public Lcom/google/firebase/firestore/b0/g$c;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/b0/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field private final a:Lcom/google/firebase/firestore/b0/g$d;

.field private final b:Ljava/lang/Runnable;

.field private c:Ljava/util/concurrent/ScheduledFuture;

.field final synthetic d:Lcom/google/firebase/firestore/b0/g;


# direct methods
.method private constructor <init>(Lcom/google/firebase/firestore/b0/g;Lcom/google/firebase/firestore/b0/g$d;JLjava/lang/Runnable;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/google/firebase/firestore/b0/g$c;->d:Lcom/google/firebase/firestore/b0/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/google/firebase/firestore/b0/g$c;->a:Lcom/google/firebase/firestore/b0/g$d;

    .line 4
    iput-object p5, p0, Lcom/google/firebase/firestore/b0/g$c;->b:Ljava/lang/Runnable;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/firebase/firestore/b0/g;Lcom/google/firebase/firestore/b0/g$d;JLjava/lang/Runnable;Lcom/google/firebase/firestore/b0/g$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/google/firebase/firestore/b0/g$c;-><init>(Lcom/google/firebase/firestore/b0/g;Lcom/google/firebase/firestore/b0/g$d;JLjava/lang/Runnable;)V

    return-void
.end method

.method static synthetic a(Lcom/google/firebase/firestore/b0/g$c;)Lcom/google/firebase/firestore/b0/g$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/firestore/b0/g$c;->a:Lcom/google/firebase/firestore/b0/g$d;

    return-object p0
.end method

.method static synthetic b(Lcom/google/firebase/firestore/b0/g$c;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/firebase/firestore/b0/g$c;->g(J)V

    return-void
.end method

.method static synthetic c(Lcom/google/firebase/firestore/b0/g$c;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/firestore/b0/g$c;->e()V

    return-void
.end method

.method private e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/b0/g$c;->d:Lcom/google/firebase/firestore/b0/g;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/b0/g;->q()V

    .line 2
    iget-object v0, p0, Lcom/google/firebase/firestore/b0/g$c;->c:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/google/firebase/firestore/b0/g$c;->f()V

    .line 4
    iget-object v0, p0, Lcom/google/firebase/firestore/b0/g$c;->b:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method private f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/b0/g$c;->c:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Caller should have verified scheduledFuture is non-null."

    invoke-static {v0, v2, v1}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/firebase/firestore/b0/g$c;->c:Ljava/util/concurrent/ScheduledFuture;

    .line 3
    iget-object v0, p0, Lcom/google/firebase/firestore/b0/g$c;->d:Lcom/google/firebase/firestore/b0/g;

    invoke-static {v0, p0}, Lcom/google/firebase/firestore/b0/g;->b(Lcom/google/firebase/firestore/b0/g;Lcom/google/firebase/firestore/b0/g$c;)V

    return-void
.end method

.method private g(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/b0/g$c;->d:Lcom/google/firebase/firestore/b0/g;

    invoke-static {v0}, Lcom/google/firebase/firestore/b0/g;->a(Lcom/google/firebase/firestore/b0/g;)Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/firestore/b0/h;->a(Lcom/google/firebase/firestore/b0/g$c;)Ljava/lang/Runnable;

    move-result-object v1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, p1, p2, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/firestore/b0/g$c;->c:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method


# virtual methods
.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/b0/g$c;->d:Lcom/google/firebase/firestore/b0/g;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/b0/g;->q()V

    .line 2
    iget-object v0, p0, Lcom/google/firebase/firestore/b0/g$c;->c:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 4
    invoke-direct {p0}, Lcom/google/firebase/firestore/b0/g$c;->f()V

    :cond_0
    return-void
.end method
