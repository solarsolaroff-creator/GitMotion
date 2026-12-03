.class final Lcom/alightcreative/account/h$e0$f;
.super Lkotlin/jvm/internal/Lambda;
.source "IAP.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/account/h$e0;->a(Lcom/google/android/gms/tasks/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/account/h$e0;

.field final synthetic c:Lcom/alightcreative/account/o;


# direct methods
.method constructor <init>(Lcom/alightcreative/account/h$e0;Lcom/alightcreative/account/o;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/account/h$e0$f;->b:Lcom/alightcreative/account/h$e0;

    iput-object p2, p0, Lcom/alightcreative/account/h$e0$f;->c:Lcom/alightcreative/account/o;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    if-nez p1, :cond_1

    .line 1
    iget-object p1, p0, Lcom/alightcreative/account/h$e0$f;->c:Lcom/alightcreative/account/o;

    invoke-virtual {p1}, Lcom/alightcreative/account/o;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/alightcreative/account/h;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 2
    invoke-static {}, Lcom/alightcreative/account/h;->g()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/alightcreative/account/d;->d:Lcom/alightcreative/account/d;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    :cond_0
    const/4 p1, 0x0

    .line 3
    invoke-static {p1}, Lcom/alightcreative/account/h;->t(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {}, Lcom/alightcreative/account/h;->c()Lcom/android/billingclient/api/b;

    move-result-object p1

    iget-object v0, p0, Lcom/alightcreative/account/h$e0$f;->b:Lcom/alightcreative/account/h$e0;

    iget-object v0, v0, Lcom/alightcreative/account/h$e0;->a:Lcom/android/billingclient/api/h;

    invoke-virtual {v0}, Lcom/android/billingclient/api/h;->d()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/account/h$e0$f$a;

    invoke-direct {v1, p0}, Lcom/alightcreative/account/h$e0$f$a;-><init>(Lcom/alightcreative/account/h$e0$f;)V

    invoke-virtual {p1, v0, v1}, Lcom/android/billingclient/api/b;->a(Ljava/lang/String;Lcom/android/billingclient/api/f;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/alightcreative/account/h$e0$f;->a(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
