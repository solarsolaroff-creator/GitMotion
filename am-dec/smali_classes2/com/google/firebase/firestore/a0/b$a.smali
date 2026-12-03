.class Lcom/google/firebase/firestore/a0/b$a;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/a0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field private final a:J

.field final synthetic b:Lcom/google/firebase/firestore/a0/b;


# direct methods
.method constructor <init>(Lcom/google/firebase/firestore/a0/b;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/firestore/a0/b$a;->b:Lcom/google/firebase/firestore/a0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p2, p0, Lcom/google/firebase/firestore/a0/b$a;->a:J

    return-void
.end method


# virtual methods
.method a(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/b$a;->b:Lcom/google/firebase/firestore/a0/b;

    invoke-static {v0}, Lcom/google/firebase/firestore/a0/b;->a(Lcom/google/firebase/firestore/a0/b;)Lcom/google/firebase/firestore/b0/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/firestore/b0/g;->q()V

    .line 2
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/b$a;->b:Lcom/google/firebase/firestore/a0/b;

    invoke-static {v0}, Lcom/google/firebase/firestore/a0/b;->b(Lcom/google/firebase/firestore/a0/b;)J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/firebase/firestore/a0/b$a;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/google/firebase/firestore/a0/b$a;->b:Lcom/google/firebase/firestore/a0/b;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "stream callback skipped by CloseGuardedRunner."

    .line 6
    invoke-static {p1, v1, v0}, Lcom/google/firebase/firestore/b0/q;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
