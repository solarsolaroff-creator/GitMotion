.class final Ld/a/j/f/d$g0;
.super Lkotlin/jvm/internal/Lambda;
.source "MediaCoord.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/j/f/d;->T(Lkotlin/jvm/functions/Function0;)V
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

.field final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method constructor <init>(Ld/a/j/f/d;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Ld/a/j/f/d$g0;->b:Ld/a/j/f/d;

    iput-object p2, p0, Ld/a/j/f/d$g0;->c:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/a/j/f/d$g0;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Ld/a/j/f/d$g0;->b:Ld/a/j/f/d;

    invoke-static {v0}, Ld/a/j/f/d;->a(Ld/a/j/f/d;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/a/j/f/l;

    .line 3
    invoke-interface {v1}, Ld/a/j/f/l;->release()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Ld/a/j/f/d$g0;->b:Ld/a/j/f/d;

    invoke-static {v0}, Ld/a/j/f/d;->a(Ld/a/j/f/d;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 5
    iget-object v0, p0, Ld/a/j/f/d$g0;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Ld/a/j/f/d$g0;->b:Ld/a/j/f/d;

    invoke-static {v0}, Ld/a/j/f/d;->i(Ld/a/j/f/d;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Ld/a/j/f/d$g0;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1

    new-instance v2, Ld/a/j/f/g;

    invoke-direct {v2, v1}, Ld/a/j/f/g;-><init>(Lkotlin/jvm/functions/Function0;)V

    move-object v1, v2

    :cond_1
    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method
