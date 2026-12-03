.class final Ld/a/j/f/d$x$b;
.super Ljava/lang/Object;
.source "MediaCoord.kt"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/j/f/d$x;-><init>(Ld/a/j/f/d;Ld/a/j/f/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Ld/a/j/f/d$x;

.field final synthetic c:Ljava/util/concurrent/LinkedBlockingQueue;


# direct methods
.method constructor <init>(Ld/a/j/f/d$x;Ljava/util/concurrent/LinkedBlockingQueue;)V
    .locals 0

    iput-object p1, p0, Ld/a/j/f/d$x$b;->b:Ld/a/j/f/d$x;

    iput-object p2, p0, Ld/a/j/f/d$x$b;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 13

    .line 1
    iget-object v0, p0, Ld/a/j/f/d$x$b;->b:Ld/a/j/f/d$x;

    invoke-virtual {v0}, Ld/a/j/f/d$x;->e()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 2
    iget-object v0, p0, Ld/a/j/f/d$x$b;->b:Ld/a/j/f/d$x;

    invoke-static {v0}, Ld/a/j/f/d$x;->i(Ld/a/j/f/d$x;)Ld/a/j/i/a;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ld/a/j/i/a;->getWidth()I

    move-result v5

    .line 3
    iget-object v0, p0, Ld/a/j/f/d$x$b;->b:Ld/a/j/f/d$x;

    invoke-static {v0}, Ld/a/j/f/d$x;->i(Ld/a/j/f/d$x;)Ld/a/j/i/a;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ld/a/j/i/a;->getHeight()I

    move-result v6

    .line 4
    iget-object v0, p0, Ld/a/j/f/d$x$b;->b:Ld/a/j/f/d$x;

    new-instance v1, Ld/a/j/f/d$x$b$a;

    invoke-direct {v1, p0, v5, v6}, Ld/a/j/f/d$x$b$a;-><init>(Ld/a/j/f/d$x$b;II)V

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 5
    iget-object v0, p0, Ld/a/j/f/d$x$b;->b:Ld/a/j/f/d$x;

    iget-object v0, v0, Ld/a/j/f/d$x;->i:Ld/a/j/f/d;

    invoke-virtual {v0}, Ld/a/j/f/d;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Ld/a/j/f/d$x$b;->b:Ld/a/j/f/d$x;

    iget-object v0, v0, Ld/a/j/f/d$x;->i:Ld/a/j/f/d;

    invoke-static {v0}, Ld/a/j/f/d;->p(Ld/a/j/f/d;)Lkotlin/jvm/functions/Function5;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    const-wide/16 v0, 0xa

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 8
    iget-object v0, p0, Ld/a/j/f/d$x$b;->b:Ld/a/j/f/d$x;

    iget-object v0, v0, Ld/a/j/f/d$x;->i:Ld/a/j/f/d;

    invoke-static {v0}, Ld/a/j/f/d;->p(Ld/a/j/f/d;)Lkotlin/jvm/functions/Function5;

    move-result-object v0

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Ld/a/j/f/d$x$b;->b:Ld/a/j/f/d$x;

    iget-object v0, v0, Ld/a/j/f/d$x;->i:Ld/a/j/f/d;

    invoke-static {v0}, Ld/a/j/f/d;->p(Ld/a/j/f/d;)Lkotlin/jvm/functions/Function5;

    move-result-object v0

    :cond_1
    move-object v7, v0

    .line 10
    iget-object v0, p0, Ld/a/j/f/d$x$b;->b:Ld/a/j/f/d$x;

    iget-object v0, v0, Ld/a/j/f/d$x;->i:Ld/a/j/f/d;

    invoke-virtual {v0}, Ld/a/j/f/d;->G()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v7, :cond_2

    goto :goto_1

    .line 11
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "missing tc updater when in exportMode"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    const-string v0, "it"

    if-eqz v7, :cond_4

    .line 12
    iget-object v1, p0, Ld/a/j/f/d$x$b;->b:Ld/a/j/f/d$x;

    sget-object v2, Ld/a/j/f/d$x$b$b;->b:Ld/a/j/f/d$x$b$b;

    invoke-static {v1, v2}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 13
    iget-object v1, p0, Ld/a/j/f/d$x$b;->b:Ld/a/j/f/d$x;

    iget-object v1, v1, Ld/a/j/f/d$x;->j:Ld/a/j/f/i;

    invoke-virtual {v1}, Ld/a/j/f/i;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v12, p0, Ld/a/j/f/d$x$b;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    move-object v9, p1

    invoke-interface/range {v7 .. v12}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object p1, p0, Ld/a/j/f/d$x$b;->b:Ld/a/j/f/d$x;

    sget-object v0, Ld/a/j/f/d$x$b$c;->b:Ld/a/j/f/d$x$b$c;

    invoke-static {p1, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    .line 15
    :cond_4
    iget-object v1, p0, Ld/a/j/f/d$x$b;->b:Ld/a/j/f/d$x;

    iget-object v1, v1, Ld/a/j/f/d$x;->i:Ld/a/j/f/d;

    invoke-virtual {v1}, Ld/a/j/f/d;->K()Lcom/alightcreative/app/motion/scene/SceneRenderer;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 16
    iget-object v2, p0, Ld/a/j/f/d$x$b;->b:Ld/a/j/f/d$x;

    sget-object v3, Ld/a/j/f/d$x$b$d;->b:Ld/a/j/f/d$x$b$d;

    invoke-static {v2, v3}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 17
    iget-object v2, p0, Ld/a/j/f/d$x$b;->b:Ld/a/j/f/d$x;

    iget-object v2, v2, Ld/a/j/f/d$x;->j:Ld/a/j/f/i;

    invoke-virtual {v2}, Ld/a/j/f/i;->c()J

    move-result-wide v2

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Ld/a/j/f/d$x$b;->c:Ljava/util/concurrent/LinkedBlockingQueue;

    move-object v4, p1

    invoke-interface/range {v1 .. v7}, Lcom/alightcreative/app/motion/scene/SceneRenderer;->updateTextureCache(JLandroid/graphics/SurfaceTexture;IILjava/util/concurrent/LinkedBlockingQueue;)V

    .line 18
    iget-object p1, p0, Ld/a/j/f/d$x$b;->b:Ld/a/j/f/d$x;

    sget-object v0, Ld/a/j/f/d$x$b$e;->b:Ld/a/j/f/d$x$b$e;

    invoke-static {p1, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    .line 19
    :cond_5
    iget-object p1, p0, Ld/a/j/f/d$x$b;->b:Ld/a/j/f/d$x;

    sget-object v0, Ld/a/j/f/d$x$b$f;->b:Ld/a/j/f/d$x$b$f;

    invoke-static {p1, v0}, Ld/a/j/d/b;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 20
    :goto_2
    iget-object p1, p0, Ld/a/j/f/d$x$b;->b:Ld/a/j/f/d$x;

    new-instance v0, Ld/a/j/f/d$x$b$g;

    invoke-direct {v0, p0}, Ld/a/j/f/d$x$b$g;-><init>(Ld/a/j/f/d$x$b;)V

    invoke-static {p1, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    return-void
.end method
