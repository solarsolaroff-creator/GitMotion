.class public Lcom/google/firebase/firestore/b0/j;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field private b:Ljava/util/concurrent/Semaphore;

.field private c:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/Semaphore;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v0, p0, Lcom/google/firebase/firestore/b0/j;->b:Ljava/util/concurrent/Semaphore;

    .line 3
    iput v1, p0, Lcom/google/firebase/firestore/b0/j;->c:I

    return-void
.end method

.method static synthetic b(Lcom/google/firebase/firestore/b0/j;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 2
    iget-object p0, p0, Lcom/google/firebase/firestore/b0/j;->b:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/b0/j;->b:Ljava/util/concurrent/Semaphore;

    iget v1, p0, Lcom/google/firebase/firestore/b0/j;->c:I

    invoke-virtual {v0, v1}, Ljava/util/concurrent/Semaphore;->acquire(I)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/firebase/firestore/b0/j;->c:I

    return-void
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/firebase/firestore/b0/j;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/firebase/firestore/b0/j;->c:I

    .line 2
    sget-object v0, Lcom/google/firebase/firestore/b0/m;->c:Ljava/util/concurrent/Executor;

    invoke-static {p0, p1}, Lcom/google/firebase/firestore/b0/i;->a(Lcom/google/firebase/firestore/b0/j;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
