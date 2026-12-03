.class final Ld/a/d/c0$b;
.super Lkotlin/jvm/internal/Lambda;
.source "AsyncTaskExt.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/d/c0;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "TRESU",
        "LT;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Ld/a/d/c0;


# direct methods
.method constructor <init>(Ld/a/d/c0;)V
    .locals 0

    iput-object p1, p0, Ld/a/d/c0$b;->b:Ld/a/d/c0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ld/a/d/c0$b;->invoke(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRESU",
            "LT;",
            ")V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Ld/a/d/c0$b;->b:Ld/a/d/c0;

    invoke-static {v0}, Ld/a/d/c0;->a(Ld/a/d/c0;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    .line 3
    :cond_0
    iget-object p1, p0, Ld/a/d/c0$b;->b:Ld/a/d/c0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ld/a/d/c0;->c(Ld/a/d/c0;Z)V

    .line 4
    iget-object p1, p0, Ld/a/d/c0$b;->b:Ld/a/d/c0;

    invoke-static {p1}, Ld/a/d/c0;->b(Ld/a/d/c0;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Ld/a/d/c0$b;->b:Ld/a/d/c0;

    invoke-virtual {p1}, Ld/a/d/c0;->f()V

    :cond_1
    return-void
.end method
