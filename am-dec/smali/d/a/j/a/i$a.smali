.class final Ld/a/j/a/i$a;
.super Lkotlin/jvm/internal/Lambda;
.source "MediaCodecInputNode.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/j/a/i;-><init>(Ld/a/j/e/d;Ld/a/j/a/b;DDDDZLjava/lang/String;)V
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


# direct methods
.method constructor <init>(Ld/a/j/a/i;)V
    .locals 0

    iput-object p1, p0, Ld/a/j/a/i$a;->b:Ld/a/j/a/i;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/a/j/a/i$a;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Ld/a/j/a/i$a;->b:Ld/a/j/a/i;

    invoke-static {v0}, Ld/a/j/a/i;->o(Ld/a/j/a/i;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Ld/a/j/a/i$a;->b:Ld/a/j/a/i;

    invoke-static {v0}, Ld/a/j/a/i;->n(Ld/a/j/a/i;)V

    return-void

    .line 4
    :cond_0
    :goto_0
    iget-object v0, p0, Ld/a/j/a/i$a;->b:Ld/a/j/a/i;

    invoke-static {v0}, Ld/a/j/a/i;->i(Ld/a/j/a/i;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    iget-object v0, p0, Ld/a/j/a/i$a;->b:Ld/a/j/a/i;

    invoke-static {v0}, Ld/a/j/a/i;->m(Ld/a/j/a/i;)Z

    move-result v0

    .line 6
    iget-object v1, p0, Ld/a/j/a/i$a;->b:Ld/a/j/a/i;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ld/a/j/a/i;->u(Ld/a/j/a/i;Z)V

    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Ld/a/j/a/i$a;->b:Ld/a/j/a/i;

    invoke-static {v0}, Ld/a/j/a/i;->l(Ld/a/j/a/i;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 8
    :cond_1
    iget-object v0, p0, Ld/a/j/a/i$a;->b:Ld/a/j/a/i;

    invoke-static {v0}, Ld/a/j/a/i;->d(Ld/a/j/a/i;)Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 9
    :cond_2
    iget-object v0, p0, Ld/a/j/a/i$a;->b:Ld/a/j/a/i;

    invoke-static {v0}, Ld/a/j/a/i;->i(Ld/a/j/a/i;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Ld/a/j/a/i$a;->b:Ld/a/j/a/i;

    invoke-static {v0}, Ld/a/j/a/i;->c(Ld/a/j/a/i;)V

    goto :goto_0

    .line 11
    :cond_3
    iget-object v0, p0, Ld/a/j/a/i$a;->b:Ld/a/j/a/i;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ld/a/j/a/i;->u(Ld/a/j/a/i;Z)V

    .line 12
    iget-object v0, p0, Ld/a/j/a/i$a;->b:Ld/a/j/a/i;

    invoke-static {v0}, Ld/a/j/a/i;->n(Ld/a/j/a/i;)V

    return-void
.end method
