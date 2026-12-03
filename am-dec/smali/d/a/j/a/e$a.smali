.class final Ld/a/j/a/e$a;
.super Lkotlin/jvm/internal/Lambda;
.source "AudioTrackOutputNode.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/j/a/e;-><init>(Ld/a/j/a/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Ld/a/j/a/e;

.field final synthetic c:I

.field final synthetic d:[F

.field final synthetic e:Ljava/util/concurrent/Exchanger;

.field final synthetic f:Ljava/lang/Thread;

.field final synthetic g:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method constructor <init>(Ld/a/j/a/e;I[FLjava/util/concurrent/Exchanger;Ljava/lang/Thread;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Ld/a/j/a/e$a;->b:Ld/a/j/a/e;

    iput p2, p0, Ld/a/j/a/e$a;->c:I

    iput-object p3, p0, Ld/a/j/a/e$a;->d:[F

    iput-object p4, p0, Ld/a/j/a/e$a;->e:Ljava/util/concurrent/Exchanger;

    iput-object p5, p0, Ld/a/j/a/e$a;->f:Ljava/lang/Thread;

    iput-object p6, p0, Ld/a/j/a/e$a;->g:Ljava/util/concurrent/CountDownLatch;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/a/j/a/e$a;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    .line 2
    invoke-static {}, Ld/a/j/a/f;->a()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    .line 3
    iget-object v1, p0, Ld/a/j/a/e$a;->b:Ld/a/j/a/e;

    new-instance v2, Ld/a/j/a/e$a$a;

    invoke-direct {v2, v0}, Ld/a/j/a/e$a$a;-><init>(I)V

    invoke-static {v1, v2}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 4
    iget-object v1, p0, Ld/a/j/a/e$a;->b:Ld/a/j/a/e;

    new-instance v9, Landroid/media/AudioTrack;

    .line 5
    iget-object v2, p0, Ld/a/j/a/e$a;->b:Ld/a/j/a/e;

    invoke-virtual {v2}, Ld/a/j/a/e;->y()Ld/a/j/a/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/a/j/a/b;->g()I

    move-result v4

    .line 6
    iget-object v2, p0, Ld/a/j/a/e$a;->b:Ld/a/j/a/e;

    invoke-virtual {v2}, Ld/a/j/a/e;->y()Ld/a/j/a/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/a/j/a/b;->c()I

    move-result v2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_0

    const/16 v2, 0xc

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    :goto_0
    move v5, v2

    .line 7
    iget v6, p0, Ld/a/j/a/e$a;->c:I

    .line 8
    iget-object v2, p0, Ld/a/j/a/e$a;->b:Ld/a/j/a/e;

    invoke-static {v2}, Ld/a/j/a/e;->k(Ld/a/j/a/e;)I

    move-result v7

    const/4 v8, 0x1

    const/4 v3, 0x3

    move-object v2, v9

    .line 9
    invoke-direct/range {v2 .. v8}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    invoke-static {v1, v9}, Ld/a/j/a/e;->s(Ld/a/j/a/e;Landroid/media/AudioTrack;)V

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Init audio output node: count="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " state="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld/a/j/a/e$a;->b:Ld/a/j/a/e;

    invoke-static {v2}, Ld/a/j/a/e;->j(Ld/a/j/a/e;)Landroid/media/AudioTrack;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getState()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ld/a/j/d/b;->a(Ljava/lang/String;)V

    .line 11
    :try_start_0
    iget-object v1, p0, Ld/a/j/a/e$a;->b:Ld/a/j/a/e;

    invoke-static {v1}, Ld/a/j/a/e;->j(Ld/a/j/a/e;)Landroid/media/AudioTrack;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioTrack;->play()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    iget-object v0, p0, Ld/a/j/a/e$a;->b:Ld/a/j/a/e;

    new-instance v1, Ld/a/j/a/e$a$b;

    invoke-direct {v1, p0}, Ld/a/j/a/e$a$b;-><init>(Ld/a/j/a/e$a;)V

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 13
    iget-object v0, p0, Ld/a/j/a/e$a;->b:Ld/a/j/a/e;

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Ld/a/j/a/e;->r(Ld/a/j/a/e;D)V

    .line 14
    iget-object v0, p0, Ld/a/j/a/e$a;->d:[F

    .line 15
    :cond_1
    :goto_1
    iget-object v1, p0, Ld/a/j/a/e$a;->b:Ld/a/j/a/e;

    invoke-static {v1}, Ld/a/j/a/e;->p(Ld/a/j/a/e;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 16
    iget-object v1, p0, Ld/a/j/a/e$a;->b:Ld/a/j/a/e;

    invoke-static {v1}, Ld/a/j/a/e;->o(Ld/a/j/a/e;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 17
    iget-object v1, p0, Ld/a/j/a/e$a;->b:Ld/a/j/a/e;

    invoke-static {v1}, Ld/a/j/a/e;->h(Ld/a/j/a/e;)Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object v1

    const-wide/16 v2, 0x5

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    .line 18
    :cond_2
    iget-object v1, p0, Ld/a/j/a/e$a;->b:Ld/a/j/a/e;

    invoke-static {v1}, Ld/a/j/a/e;->h(Ld/a/j/a/e;)Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 19
    :cond_3
    :goto_2
    iget-object v1, p0, Ld/a/j/a/e$a;->b:Ld/a/j/a/e;

    invoke-static {v1}, Ld/a/j/a/e;->o(Ld/a/j/a/e;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v1, v2}, Ld/a/j/a/e;->v(Ld/a/j/a/e;Z)V

    .line 20
    iget-object v1, p0, Ld/a/j/a/e$a;->b:Ld/a/j/a/e;

    invoke-static {v1}, Ld/a/j/a/e;->o(Ld/a/j/a/e;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 21
    iget-object v1, p0, Ld/a/j/a/e$a;->b:Ld/a/j/a/e;

    invoke-static {v1}, Ld/a/j/a/e;->n(Ld/a/j/a/e;)J

    move-result-wide v1

    long-to-double v1, v1

    iget-object v3, p0, Ld/a/j/a/e$a;->b:Ld/a/j/a/e;

    invoke-virtual {v3}, Ld/a/j/a/e;->y()Ld/a/j/a/b;

    move-result-object v3

    invoke-virtual {v3}, Ld/a/j/a/b;->g()I

    move-result v3

    int-to-double v3, v3

    div-double/2addr v1, v3

    .line 22
    iget-object v3, p0, Ld/a/j/a/e$a;->b:Ld/a/j/a/e;

    invoke-static {v3}, Ld/a/j/a/e;->m(Ld/a/j/a/e;)D

    move-result-wide v3

    add-double/2addr v3, v1

    .line 23
    iget-object v1, p0, Ld/a/j/a/e$a;->b:Ld/a/j/a/e;

    invoke-static {v1}, Ld/a/j/a/e;->q(Ld/a/j/a/e;)D

    .line 24
    iget-object v1, p0, Ld/a/j/a/e$a;->b:Ld/a/j/a/e;

    invoke-virtual {v1}, Ld/a/j/a/b$a;->e()Ld/a/j/a/b$f;

    move-result-object v1

    .line 25
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 26
    iget-object v2, p0, Ld/a/j/a/e$a;->b:Ld/a/j/a/e;

    invoke-virtual {v2}, Ld/a/j/a/e;->y()Ld/a/j/a/b;

    move-result-object v2

    invoke-interface {v1, v0, v3, v4, v2}, Ld/a/j/a/b$f;->a([FDLd/a/j/a/b;)V

    .line 27
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 28
    iget-object v1, p0, Ld/a/j/a/e$a;->b:Ld/a/j/a/e;

    invoke-static {v1}, Ld/a/j/a/e;->n(Ld/a/j/a/e;)J

    move-result-wide v2

    iget-object v4, p0, Ld/a/j/a/e$a;->b:Ld/a/j/a/e;

    invoke-virtual {v4}, Ld/a/j/a/e;->y()Ld/a/j/a/b;

    move-result-object v4

    invoke-virtual {v4}, Ld/a/j/a/b;->e()I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v2, v4

    invoke-static {v1, v2, v3}, Ld/a/j/a/e;->t(Ld/a/j/a/e;J)V

    .line 29
    iget-object v1, p0, Ld/a/j/a/e$a;->e:Ljava/util/concurrent/Exchanger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/Exchanger;->exchange(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "exchanger.exchange(buffer)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [F

    goto/16 :goto_1

    .line 30
    :cond_4
    iget-object v0, p0, Ld/a/j/a/e$a;->f:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 31
    iget-object v0, p0, Ld/a/j/a/e$a;->g:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 32
    iget-object v0, p0, Ld/a/j/a/e$a;->b:Ld/a/j/a/e;

    invoke-static {v0}, Ld/a/j/a/e;->j(Ld/a/j/a/e;)Landroid/media/AudioTrack;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    .line 33
    iget-object v0, p0, Ld/a/j/a/e$a;->b:Ld/a/j/a/e;

    invoke-static {v0}, Ld/a/j/a/e;->j(Ld/a/j/a/e;)Landroid/media/AudioTrack;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 34
    invoke-static {}, Ld/a/j/a/f;->a()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 35
    iget-object v0, p0, Ld/a/j/a/e$a;->b:Ld/a/j/a/e;

    sget-object v1, Ld/a/j/a/e$a$c;->b:Ld/a/j/a/e$a$c;

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void

    :catch_0
    move-exception v1

    .line 36
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Fail to init audio output node (count="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method
