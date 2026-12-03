.class public Lcom/google/firebase/firestore/x/w$d;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/x/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field private final a:Lcom/google/firebase/firestore/b0/g;

.field private final b:Lcom/google/firebase/firestore/x/r;

.field private c:Z

.field final synthetic d:Lcom/google/firebase/firestore/x/w;


# direct methods
.method public constructor <init>(Lcom/google/firebase/firestore/x/w;Lcom/google/firebase/firestore/b0/g;Lcom/google/firebase/firestore/x/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/firestore/x/w$d;->d:Lcom/google/firebase/firestore/x/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/google/firebase/firestore/x/w$d;->c:Z

    .line 3
    iput-object p2, p0, Lcom/google/firebase/firestore/x/w$d;->a:Lcom/google/firebase/firestore/b0/g;

    .line 4
    iput-object p3, p0, Lcom/google/firebase/firestore/x/w$d;->b:Lcom/google/firebase/firestore/x/r;

    return-void
.end method

.method static synthetic a(Lcom/google/firebase/firestore/x/w$d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/x/w$d;->b:Lcom/google/firebase/firestore/x/r;

    iget-object v1, p0, Lcom/google/firebase/firestore/x/w$d;->d:Lcom/google/firebase/firestore/x/w;

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/x/r;->e(Lcom/google/firebase/firestore/x/w;)Lcom/google/firebase/firestore/x/w$b;

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/firebase/firestore/x/w$d;->c:Z

    .line 3
    invoke-direct {p0}, Lcom/google/firebase/firestore/x/w$d;->b()V

    return-void
.end method

.method private b()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/google/firebase/firestore/x/w$d;->c:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/firebase/firestore/x/w;->b()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/firebase/firestore/x/w;->c()J

    move-result-wide v0

    .line 2
    :goto_0
    iget-object v2, p0, Lcom/google/firebase/firestore/x/w$d;->a:Lcom/google/firebase/firestore/b0/g;

    sget-object v3, Lcom/google/firebase/firestore/b0/g$d;->h:Lcom/google/firebase/firestore/b0/g$d;

    invoke-static {p0}, Lcom/google/firebase/firestore/x/y;->a(Lcom/google/firebase/firestore/x/w$d;)Ljava/lang/Runnable;

    move-result-object v4

    .line 3
    invoke-virtual {v2, v3, v0, v1, v4}, Lcom/google/firebase/firestore/b0/g;->h(Lcom/google/firebase/firestore/b0/g$d;JLjava/lang/Runnable;)Lcom/google/firebase/firestore/b0/g$c;

    return-void
.end method


# virtual methods
.method public c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/x/w$d;->d:Lcom/google/firebase/firestore/x/w;

    invoke-static {v0}, Lcom/google/firebase/firestore/x/w;->a(Lcom/google/firebase/firestore/x/w;)Lcom/google/firebase/firestore/x/w$a;

    move-result-object v0

    iget-wide v0, v0, Lcom/google/firebase/firestore/x/w$a;->a:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/google/firebase/firestore/x/w$d;->b()V

    :cond_0
    return-void
.end method
