.class final Ld/a/j/a/e$e;
.super Lkotlin/jvm/internal/Lambda;
.source "AudioTrackOutputNode.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/j/a/e;->X0()V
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


# direct methods
.method constructor <init>(Ld/a/j/a/e;)V
    .locals 0

    iput-object p1, p0, Ld/a/j/a/e$e;->b:Ld/a/j/a/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/a/j/a/e$e;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Ld/a/j/a/e$e;->b:Ld/a/j/a/e;

    invoke-static {v0}, Ld/a/j/a/e;->o(Ld/a/j/a/e;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, Lcom/alightcreative/app/motion/activities/o;->f()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 4
    iget-object v0, p0, Ld/a/j/a/e$e;->b:Ld/a/j/a/e;

    new-instance v1, Ld/a/j/a/e$e$a;

    invoke-direct {v1, p0}, Ld/a/j/a/e$e$a;-><init>(Ld/a/j/a/e$e;)V

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 5
    iget-object v0, p0, Ld/a/j/a/e$e;->b:Ld/a/j/a/e;

    invoke-static {v0}, Ld/a/j/a/e;->n(Ld/a/j/a/e;)J

    move-result-wide v0

    long-to-double v0, v0

    iget-object v2, p0, Ld/a/j/a/e$e;->b:Ld/a/j/a/e;

    invoke-virtual {v2}, Ld/a/j/a/e;->y()Ld/a/j/a/b;

    move-result-object v2

    invoke-virtual {v2}, Ld/a/j/a/b;->g()I

    move-result v2

    int-to-double v2, v2

    div-double/2addr v0, v2

    .line 6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const v4, 0xf4240

    int-to-long v4, v4

    div-long/2addr v2, v4

    long-to-double v2, v2

    const/high16 v4, 0x447a0000    # 1000.0f

    float-to-double v4, v4

    div-double/2addr v2, v4

    .line 7
    iget-object v4, p0, Ld/a/j/a/e$e;->b:Ld/a/j/a/e;

    sub-double/2addr v2, v0

    invoke-static {v4, v2, v3}, Ld/a/j/a/e;->x(Ld/a/j/a/e;D)V

    .line 8
    iget-object v0, p0, Ld/a/j/a/e$e;->b:Ld/a/j/a/e;

    invoke-static {v0}, Ld/a/j/a/e;->j(Ld/a/j/a/e;)Landroid/media/AudioTrack;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    .line 9
    iget-object v0, p0, Ld/a/j/a/e$e;->b:Ld/a/j/a/e;

    invoke-static {v0}, Ld/a/j/a/e;->i(Ld/a/j/a/e;)Ld/a/j/a/d;

    move-result-object v0

    invoke-virtual {v0}, Ld/a/j/a/d;->h()V

    .line 10
    iget-object v0, p0, Ld/a/j/a/e$e;->b:Ld/a/j/a/e;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ld/a/j/a/e;->u(Ld/a/j/a/e;Z)V

    .line 11
    invoke-static {}, Lcom/alightcreative/app/motion/activities/o;->f()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_0
    return-void
.end method
