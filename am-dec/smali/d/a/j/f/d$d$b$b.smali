.class final Ld/a/j/f/d$d$b$b;
.super Lkotlin/jvm/internal/Lambda;
.source "MediaCoord.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/j/f/d$d$b;->a(JLandroid/graphics/SurfaceTexture;IILjava/util/concurrent/LinkedBlockingQueue;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Ld/a/j/f/d$d$b;

.field final synthetic c:J

.field final synthetic d:Landroid/graphics/SurfaceTexture;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic g:Ljava/util/concurrent/LinkedBlockingQueue;


# direct methods
.method constructor <init>(Ld/a/j/f/d$d$b;JLandroid/graphics/SurfaceTexture;IILjava/util/concurrent/LinkedBlockingQueue;)V
    .locals 0

    iput-object p1, p0, Ld/a/j/f/d$d$b$b;->b:Ld/a/j/f/d$d$b;

    iput-wide p2, p0, Ld/a/j/f/d$d$b$b;->c:J

    iput-object p4, p0, Ld/a/j/f/d$d$b$b;->d:Landroid/graphics/SurfaceTexture;

    iput p5, p0, Ld/a/j/f/d$d$b$b;->e:I

    iput p6, p0, Ld/a/j/f/d$d$b$b;->f:I

    iput-object p7, p0, Ld/a/j/f/d$d$b$b;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/a/j/f/d$d$b$b;->invoke()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Z
    .locals 5

    .line 2
    iget-object v0, p0, Ld/a/j/f/d$d$b$b;->b:Ld/a/j/f/d$d$b;

    iget-object v0, v0, Ld/a/j/f/d$d$b;->b:Ld/a/j/f/d$d;

    iget-object v0, v0, Ld/a/j/f/d$d;->b:Ld/a/j/f/d;

    new-instance v1, Ld/a/j/f/d$d$b$b$a;

    invoke-direct {v1, p0}, Ld/a/j/f/d$d$b$b$a;-><init>(Ld/a/j/f/d$d$b$b;)V

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 3
    iget-object v0, p0, Ld/a/j/f/d$d$b$b;->b:Ld/a/j/f/d$d$b;

    iget-object v0, v0, Ld/a/j/f/d$d$b;->b:Ld/a/j/f/d$d;

    iget-object v0, v0, Ld/a/j/f/d$d;->f:Lkotlin/jvm/functions/Function4;

    iget-wide v1, p0, Ld/a/j/f/d$d$b$b;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Ld/a/j/f/d$d$b$b;->d:Landroid/graphics/SurfaceTexture;

    iget v3, p0, Ld/a/j/f/d$d$b$b;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p0, Ld/a/j/f/d$d$b$b;->f:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 4
    iget-object v2, p0, Ld/a/j/f/d$d$b$b;->b:Ld/a/j/f/d$d$b;

    iget-object v2, v2, Ld/a/j/f/d$d$b;->b:Ld/a/j/f/d$d;

    iget-object v2, v2, Ld/a/j/f/d$d;->b:Ld/a/j/f/d;

    new-instance v3, Ld/a/j/f/d$d$b$b$b;

    invoke-direct {v3, p0, v0, v1}, Ld/a/j/f/d$d$b$b$b;-><init>(Ld/a/j/f/d$d$b$b;J)V

    invoke-static {v2, v3}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 5
    iget-object v2, p0, Ld/a/j/f/d$d$b$b;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return v0
.end method
