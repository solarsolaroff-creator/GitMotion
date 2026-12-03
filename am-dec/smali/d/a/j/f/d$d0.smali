.class final Ld/a/j/f/d$d0;
.super Lkotlin/jvm/internal/Lambda;
.source "MediaCoord.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/j/f/d;->S()V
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


# direct methods
.method constructor <init>(Ld/a/j/f/d;)V
    .locals 0

    iput-object p1, p0, Ld/a/j/f/d$d0;->b:Ld/a/j/f/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/a/j/f/d$d0;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Ld/a/j/f/d$d0;->b:Ld/a/j/f/d;

    sget-object v1, Ld/a/j/f/d$d0$a;->b:Ld/a/j/f/d$d0$a;

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 3
    iget-object v0, p0, Ld/a/j/f/d$d0;->b:Ld/a/j/f/d;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ld/a/j/f/d;->v(Ld/a/j/f/d;Z)V

    .line 4
    iget-object v0, p0, Ld/a/j/f/d$d0;->b:Ld/a/j/f/d;

    invoke-static {v0}, Ld/a/j/f/d;->a(Ld/a/j/f/d;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld/a/j/f/l;

    .line 6
    invoke-interface {v2}, Ld/a/j/f/l;->release()V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Ld/a/j/f/d$d0;->b:Ld/a/j/f/d;

    invoke-static {v0}, Ld/a/j/f/d;->a(Ld/a/j/f/d;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 8
    iget-object v0, p0, Ld/a/j/f/d$d0;->b:Ld/a/j/f/d;

    invoke-static {v0, v1}, Ld/a/j/f/d;->t(Ld/a/j/f/d;Z)V

    .line 9
    iget-object v0, p0, Ld/a/j/f/d$d0;->b:Ld/a/j/f/d;

    invoke-static {v0}, Ld/a/j/f/d;->h(Ld/a/j/f/d;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    .line 10
    iget-object v1, p0, Ld/a/j/f/d$d0;->b:Ld/a/j/f/d;

    invoke-static {v1}, Ld/a/j/f/d;->h(Ld/a/j/f/d;)J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Ld/a/j/f/d;->V(Ld/a/j/f/d;JZILjava/lang/Object;)V

    :cond_1
    return-void
.end method
