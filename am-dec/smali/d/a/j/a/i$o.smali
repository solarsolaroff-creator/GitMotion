.class final Ld/a/j/a/i$o;
.super Lkotlin/jvm/internal/Lambda;
.source "MediaCodecInputNode.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/j/a/i;->a([FDLd/a/j/a/b;)V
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
.field final synthetic b:Ld/a/j/a/i;

.field final synthetic c:D

.field final synthetic d:J


# direct methods
.method constructor <init>(Ld/a/j/a/i;DJ)V
    .locals 0

    iput-object p1, p0, Ld/a/j/a/i$o;->b:Ld/a/j/a/i;

    iput-wide p2, p0, Ld/a/j/a/i$o;->c:D

    iput-wide p4, p0, Ld/a/j/a/i$o;->d:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/a/j/a/i$o;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Ld/a/j/a/i$o;->b:Ld/a/j/a/i;

    new-instance v1, Ld/a/j/a/i$o$a;

    invoke-direct {v1, p0}, Ld/a/j/a/i$o$a;-><init>(Ld/a/j/a/i$o;)V

    invoke-static {v0, v1}, Ld/a/j/d/b;->g(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 3
    iget-object v0, p0, Ld/a/j/a/i$o;->b:Ld/a/j/a/i;

    iget-wide v1, p0, Ld/a/j/a/i$o;->d:J

    invoke-static {v0, v1, v2}, Ld/a/j/a/i;->t(Ld/a/j/a/i;J)V

    .line 4
    iget-object v0, p0, Ld/a/j/a/i$o;->b:Ld/a/j/a/i;

    invoke-virtual {v0}, Ld/a/j/a/i;->z()Ld/a/j/e/d;

    move-result-object v0

    iget-wide v1, p0, Ld/a/j/a/i$o;->c:D

    iget-object v3, p0, Ld/a/j/a/i$o;->b:Ld/a/j/a/i;

    invoke-static {v3}, Ld/a/j/a/i;->j(Ld/a/j/a/i;)D

    move-result-wide v3

    sub-double/2addr v1, v3

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    const-wide v3, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v1, v3

    double-to-long v1, v1

    invoke-interface {v0, v1, v2}, Ld/a/j/e/d;->b(J)J

    .line 5
    iget-object v0, p0, Ld/a/j/a/i$o;->b:Ld/a/j/a/i;

    invoke-static {v0}, Ld/a/j/a/i;->f(Ld/a/j/a/i;)Landroid/media/MediaCodec;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    .line 6
    iget-object v0, p0, Ld/a/j/a/i$o;->b:Ld/a/j/a/i;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ld/a/j/a/i;->p(Ld/a/j/a/i;Z)V

    .line 7
    iget-object v0, p0, Ld/a/j/a/i$o;->b:Ld/a/j/a/i;

    invoke-static {v0, v1}, Ld/a/j/a/i;->q(Ld/a/j/a/i;Z)V

    .line 8
    iget-object v0, p0, Ld/a/j/a/i$o;->b:Ld/a/j/a/i;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ld/a/j/a/i;->r(Ld/a/j/a/i;Z)V

    .line 9
    iget-object v0, p0, Ld/a/j/a/i$o;->b:Ld/a/j/a/i;

    invoke-static {v0}, Ld/a/j/a/i;->k(Ld/a/j/a/i;)Ld/d/c;

    move-result-object v0

    invoke-virtual {v0}, Ld/d/c;->o()V

    return-void
.end method
