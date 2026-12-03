.class final Ld/a/j/a/e$k;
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

.field final synthetic c:[F

.field final synthetic d:Ljava/util/concurrent/Exchanger;

.field final synthetic e:I

.field final synthetic f:[S

.field final synthetic g:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method constructor <init>(Ld/a/j/a/e;[FLjava/util/concurrent/Exchanger;I[SLjava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Ld/a/j/a/e$k;->b:Ld/a/j/a/e;

    iput-object p2, p0, Ld/a/j/a/e$k;->c:[F

    iput-object p3, p0, Ld/a/j/a/e$k;->d:Ljava/util/concurrent/Exchanger;

    iput p4, p0, Ld/a/j/a/e$k;->e:I

    iput-object p5, p0, Ld/a/j/a/e$k;->f:[S

    iput-object p6, p0, Ld/a/j/a/e$k;->g:Ljava/util/concurrent/CountDownLatch;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/a/j/a/e$k;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    .line 2
    iget-object v0, p0, Ld/a/j/a/e$k;->c:[F

    .line 3
    new-instance v1, Landroid/media/AudioTimestamp;

    invoke-direct {v1}, Landroid/media/AudioTimestamp;-><init>()V

    .line 4
    iget-object v2, p0, Ld/a/j/a/e$k;->b:Ld/a/j/a/e;

    invoke-static {v2}, Ld/a/j/a/e;->i(Ld/a/j/a/e;)Ld/a/j/a/d;

    move-result-object v2

    invoke-virtual {v2}, Ld/a/j/a/d;->h()V

    .line 5
    :cond_0
    :goto_0
    iget-object v2, p0, Ld/a/j/a/e$k;->b:Ld/a/j/a/e;

    invoke-static {v2}, Ld/a/j/a/e;->p(Ld/a/j/a/e;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 6
    :try_start_0
    iget-object v2, p0, Ld/a/j/a/e$k;->d:Ljava/util/concurrent/Exchanger;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/Exchanger;->exchange(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "exchanger.exchange(buffer)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [F
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    iget-object v2, p0, Ld/a/j/a/e$k;->b:Ld/a/j/a/e;

    invoke-static {v2}, Ld/a/j/a/e;->p(Ld/a/j/a/e;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_4

    .line 8
    :cond_1
    iget v2, p0, Ld/a/j/a/e$k;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v2, v3, :cond_3

    const/4 v3, 0x4

    if-ne v2, v3, :cond_2

    .line 9
    iget-object v2, p0, Ld/a/j/a/e$k;->b:Ld/a/j/a/e;

    invoke-static {v2}, Ld/a/j/a/e;->j(Ld/a/j/a/e;)Landroid/media/AudioTrack;

    move-result-object v2

    array-length v3, v0

    invoke-virtual {v2, v0, v4, v3, v4}, Landroid/media/AudioTrack;->write([FIII)I

    goto :goto_2

    .line 10
    :cond_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    .line 11
    :cond_3
    array-length v2, v0

    move v3, v4

    :goto_1
    if-ge v3, v2, :cond_4

    .line 12
    iget-object v5, p0, Ld/a/j/a/e$k;->f:[S

    aget v6, v0, v3

    const/high16 v7, -0x40800000    # -1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v7, v8}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v6

    const v7, 0x46fffe00    # 32767.0f

    mul-float/2addr v6, v7

    float-to-int v6, v6

    int-to-short v6, v6

    aput-short v6, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 13
    :cond_4
    iget-object v2, p0, Ld/a/j/a/e$k;->b:Ld/a/j/a/e;

    invoke-static {v2}, Ld/a/j/a/e;->j(Ld/a/j/a/e;)Landroid/media/AudioTrack;

    move-result-object v2

    iget-object v3, p0, Ld/a/j/a/e$k;->f:[S

    array-length v5, v0

    invoke-virtual {v2, v3, v4, v5}, Landroid/media/AudioTrack;->write([SII)I

    .line 14
    :goto_2
    iget-object v2, p0, Ld/a/j/a/e$k;->b:Ld/a/j/a/e;

    sget-object v3, Ld/a/j/c/a;->h:Ld/a/j/c/a;

    invoke-virtual {v3}, Ld/a/j/c/a;->e()Ld/a/j/c/b;

    move-result-object v4

    .line 15
    invoke-virtual {v3}, Ld/a/j/c/a;->f()Z

    move-result v3

    if-eqz v3, :cond_6

    if-nez v4, :cond_5

    goto :goto_3

    .line 16
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v4, v0, v1}, Ld/a/j/c/b;->c(J)Ljava/io/DataOutputStream;

    const/4 v0, 0x0

    throw v0

    .line 17
    :cond_6
    :goto_3
    iget-object v2, p0, Ld/a/j/a/e$k;->b:Ld/a/j/a/e;

    invoke-static {v2}, Ld/a/j/a/e;->i(Ld/a/j/a/e;)Ld/a/j/a/d;

    move-result-object v2

    invoke-virtual {v2}, Ld/a/j/a/d;->a()V

    .line 18
    iget-object v2, p0, Ld/a/j/a/e$k;->b:Ld/a/j/a/e;

    invoke-static {v2}, Ld/a/j/a/e;->i(Ld/a/j/a/e;)Ld/a/j/a/d;

    move-result-object v2

    invoke-virtual {v2}, Ld/a/j/a/d;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 19
    iget-object v2, p0, Ld/a/j/a/e$k;->b:Ld/a/j/a/e;

    invoke-static {v2}, Ld/a/j/a/e;->j(Ld/a/j/a/e;)Landroid/media/AudioTrack;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 20
    iget-object v2, p0, Ld/a/j/a/e$k;->b:Ld/a/j/a/e;

    invoke-static {v2}, Ld/a/j/a/e;->i(Ld/a/j/a/e;)Ld/a/j/a/d;

    move-result-object v2

    invoke-virtual {v2, v1}, Ld/a/j/a/d;->i(Landroid/media/AudioTimestamp;)V

    goto/16 :goto_0

    .line 21
    :cond_7
    iget-object v2, p0, Ld/a/j/a/e$k;->b:Ld/a/j/a/e;

    invoke-static {v2}, Ld/a/j/a/e;->i(Ld/a/j/a/e;)Ld/a/j/a/d;

    move-result-object v2

    iget-object v3, p0, Ld/a/j/a/e$k;->b:Ld/a/j/a/e;

    invoke-static {v3}, Ld/a/j/a/e;->j(Ld/a/j/a/e;)Landroid/media/AudioTrack;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    move-result v3

    invoke-virtual {v2, v3}, Ld/a/j/a/d;->j(I)V

    goto/16 :goto_0

    .line 22
    :catch_0
    :cond_8
    :goto_4
    iget-object v0, p0, Ld/a/j/a/e$k;->g:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
