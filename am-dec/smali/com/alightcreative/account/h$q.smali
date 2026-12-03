.class final Lcom/alightcreative/account/h$q;
.super Ljava/lang/Object;
.source "IAP.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/account/h;->e0(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/account/h$q;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/alightcreative/account/h$q;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lcom/alightcreative/account/h;->d()Lcom/alightcreative/account/m;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/account/m;

    invoke-static {v0}, Lcom/alightcreative/account/h;->A(Lcom/alightcreative/account/m;)Lcom/alightcreative/account/m;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/alightcreative/account/m;->u()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    .line 3
    instance-of v4, v1, Ljava/util/Collection;

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/billingclient/api/h;

    .line 5
    invoke-virtual {v4}, Lcom/android/billingclient/api/h;->a()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    move v4, v2

    goto :goto_0

    :cond_2
    move v4, v3

    :goto_0
    if-eqz v4, :cond_1

    move v3, v2

    :cond_3
    :goto_1
    if-nez v3, :cond_5

    .line 6
    invoke-static {}, Lcom/alightcreative/account/h;->d()Lcom/alightcreative/account/m;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_4

    .line 7
    invoke-static {v0}, Lcom/alightcreative/account/h;->c0(Lcom/alightcreative/account/m;)Lcom/alightcreative/account/m;

    move-result-object v0

    invoke-static {v0}, Lcom/alightcreative/account/h;->x(Lcom/alightcreative/account/m;)Lcom/alightcreative/account/m;

    move-result-object v0

    invoke-static {v0}, Lcom/alightcreative/account/h;->p(Lcom/alightcreative/account/m;)V

    .line 8
    invoke-static {}, Lcom/alightcreative/account/h;->j()Landroid/os/Handler;

    move-result-object v0

    invoke-static {}, Lcom/alightcreative/account/h;->m()Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    invoke-static {}, Lcom/alightcreative/account/h;->j()Landroid/os/Handler;

    move-result-object v0

    invoke-static {}, Lcom/alightcreative/account/h;->m()Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    .line 10
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Null order ID"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
