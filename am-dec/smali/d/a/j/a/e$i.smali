.class final Ld/a/j/a/e$i;
.super Lkotlin/jvm/internal/Lambda;
.source "AudioTrackOutputNode.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/j/a/e;->Y0(D)V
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

.field final synthetic c:D


# direct methods
.method constructor <init>(Ld/a/j/a/e;D)V
    .locals 0

    iput-object p1, p0, Ld/a/j/a/e$i;->b:Ld/a/j/a/e;

    iput-wide p2, p0, Ld/a/j/a/e$i;->c:D

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/a/j/a/e$i;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Ld/a/j/a/e$i;->b:Ld/a/j/a/e;

    new-instance v1, Ld/a/j/a/e$i$a;

    invoke-direct {v1, p0}, Ld/a/j/a/e$i$a;-><init>(Ld/a/j/a/e$i;)V

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 3
    iget-object v0, p0, Ld/a/j/a/e$i;->b:Ld/a/j/a/e;

    invoke-virtual {v0}, Ld/a/j/a/e;->Z0()D

    move-result-wide v0

    iget-wide v2, p0, Ld/a/j/a/e$i;->c:D

    cmpg-double v0, v0, v2

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Ld/a/j/a/e$i;->b:Ld/a/j/a/e;

    invoke-static {v0}, Ld/a/j/a/e;->j(Ld/a/j/a/e;)Landroid/media/AudioTrack;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 5
    iget-object v0, p0, Ld/a/j/a/e$i;->b:Ld/a/j/a/e;

    invoke-static {v0}, Ld/a/j/a/e;->j(Ld/a/j/a/e;)Landroid/media/AudioTrack;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 6
    iget-object v0, p0, Ld/a/j/a/e$i;->b:Ld/a/j/a/e;

    invoke-static {v0}, Ld/a/j/a/e;->i(Ld/a/j/a/e;)Ld/a/j/a/d;

    move-result-object v0

    invoke-virtual {v0}, Ld/a/j/a/d;->h()V

    .line 7
    iget-object v0, p0, Ld/a/j/a/e$i;->b:Ld/a/j/a/e;

    iget-wide v1, p0, Ld/a/j/a/e$i;->c:D

    invoke-static {v0, v1, v2}, Ld/a/j/a/e;->r(Ld/a/j/a/e;D)V

    .line 8
    iget-object v0, p0, Ld/a/j/a/e$i;->b:Ld/a/j/a/e;

    invoke-static {v0}, Ld/a/j/a/e;->o(Ld/a/j/a/e;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Ld/a/j/a/e$i;->b:Ld/a/j/a/e;

    invoke-static {v0}, Ld/a/j/a/e;->j(Ld/a/j/a/e;)Landroid/media/AudioTrack;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    :cond_0
    return-void
.end method
