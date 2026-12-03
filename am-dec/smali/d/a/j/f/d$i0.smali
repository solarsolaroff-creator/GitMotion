.class final Ld/a/j/f/d$i0;
.super Lkotlin/jvm/internal/Lambda;
.source "MediaCoord.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/j/f/d;->U(JZ)V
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

.field final synthetic c:J

.field final synthetic d:Z


# direct methods
.method constructor <init>(Ld/a/j/f/d;JZ)V
    .locals 0

    iput-object p1, p0, Ld/a/j/f/d$i0;->b:Ld/a/j/f/d;

    iput-wide p2, p0, Ld/a/j/f/d$i0;->c:J

    iput-boolean p4, p0, Ld/a/j/f/d$i0;->d:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/a/j/f/d$i0;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Ld/a/j/f/d$i0;->b:Ld/a/j/f/d;

    invoke-virtual {v0}, Ld/a/j/f/d;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ld/a/j/f/d$i0;->b:Ld/a/j/f/d;

    new-instance v1, Ld/a/j/f/d$i0$a;

    invoke-direct {v1, p0}, Ld/a/j/f/d$i0$a;-><init>(Ld/a/j/f/d$i0;)V

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Ld/a/j/f/d$i0;->b:Ld/a/j/f/d;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/a/j/f/d;->Y(Ljava/util/List;)V

    .line 5
    iget-object v0, p0, Ld/a/j/f/d$i0;->b:Ld/a/j/f/d;

    new-instance v1, Ld/a/j/f/d$i0$b;

    invoke-direct {v1, p0}, Ld/a/j/f/d$i0$b;-><init>(Ld/a/j/f/d$i0;)V

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 6
    iget-object v0, p0, Ld/a/j/f/d$i0;->b:Ld/a/j/f/d;

    invoke-static {v0}, Ld/a/j/f/d;->b(Ld/a/j/f/d;)Ld/a/j/a/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/a/j/a/b;->f()Ld/a/j/a/b$e;

    move-result-object v0

    iget-wide v1, p0, Ld/a/j/f/d$i0;->c:J

    long-to-double v1, v1

    const-wide v3, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v1, v3

    invoke-interface {v0, v1, v2}, Ld/a/j/a/b$d;->Y0(D)V

    .line 7
    iget-object v0, p0, Ld/a/j/f/d$i0;->b:Ld/a/j/f/d;

    iget-wide v1, p0, Ld/a/j/f/d$i0;->c:J

    invoke-static {v0, v1, v2}, Ld/a/j/f/d;->x(Ld/a/j/f/d;J)V

    .line 8
    iget-boolean v0, p0, Ld/a/j/f/d$i0;->d:Z

    if-eqz v0, :cond_1

    .line 9
    invoke-static {}, Ld/a/j/j/e;->l()V

    :cond_1
    :goto_0
    return-void
.end method
