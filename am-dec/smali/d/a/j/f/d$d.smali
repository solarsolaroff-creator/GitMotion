.class final Ld/a/j/f/d$d;
.super Lkotlin/jvm/internal/Lambda;
.source "MediaCoord.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/j/f/d;->A(ILkotlin/jvm/functions/Function4;)V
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
.field final synthetic b:Ld/a/j/f/d;

.field final synthetic c:I

.field final synthetic d:J

.field final synthetic e:Ljava/util/concurrent/SynchronousQueue;

.field final synthetic f:Lkotlin/jvm/functions/Function4;


# direct methods
.method constructor <init>(Ld/a/j/f/d;IJLjava/util/concurrent/SynchronousQueue;Lkotlin/jvm/functions/Function4;)V
    .locals 0

    iput-object p1, p0, Ld/a/j/f/d$d;->b:Ld/a/j/f/d;

    iput p2, p0, Ld/a/j/f/d$d;->c:I

    iput-wide p3, p0, Ld/a/j/f/d$d;->d:J

    iput-object p5, p0, Ld/a/j/f/d$d;->e:Ljava/util/concurrent/SynchronousQueue;

    iput-object p6, p0, Ld/a/j/f/d$d;->f:Lkotlin/jvm/functions/Function4;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/a/j/f/d$d;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Ld/a/j/f/d$d;->b:Ld/a/j/f/d;

    new-instance v1, Ld/a/j/f/d$d$a;

    invoke-direct {v1, p0}, Ld/a/j/f/d$d$a;-><init>(Ld/a/j/f/d$d;)V

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 3
    iget-object v0, p0, Ld/a/j/f/d$d;->b:Ld/a/j/f/d;

    invoke-static {v0}, Ld/a/j/f/d;->k(Ld/a/j/f/d;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    .line 4
    :cond_0
    iget-object v0, p0, Ld/a/j/f/d$d;->b:Ld/a/j/f/d;

    iget-wide v1, p0, Ld/a/j/f/d$d;->d:J

    invoke-static {v0, v1, v2}, Ld/a/j/f/d;->x(Ld/a/j/f/d;J)V

    .line 5
    iget-object v0, p0, Ld/a/j/f/d$d;->b:Ld/a/j/f/d;

    new-instance v1, Ld/a/j/f/d$d$b;

    invoke-direct {v1, p0}, Ld/a/j/f/d$d$b;-><init>(Ld/a/j/f/d$d;)V

    invoke-static {v0, v1}, Ld/a/j/f/d;->z(Ld/a/j/f/d;Lkotlin/jvm/functions/Function5;)V

    .line 6
    iget-object v0, p0, Ld/a/j/f/d$d;->b:Ld/a/j/f/d;

    new-instance v1, Ld/a/j/f/d$d$c;

    invoke-direct {v1, p0}, Ld/a/j/f/d$d$c;-><init>(Ld/a/j/f/d$d;)V

    invoke-static {v0, v1}, Ld/a/j/f/d;->u(Ld/a/j/f/d;Lkotlin/jvm/functions/Function0;)V

    .line 7
    iget-object v0, p0, Ld/a/j/f/d$d;->b:Ld/a/j/f/d;

    new-instance v1, Ld/a/j/f/d$d$d;

    invoke-direct {v1, p0}, Ld/a/j/f/d$d$d;-><init>(Ld/a/j/f/d$d;)V

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
