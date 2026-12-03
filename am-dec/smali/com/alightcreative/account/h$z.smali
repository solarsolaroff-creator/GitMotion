.class final Lcom/alightcreative/account/h$z;
.super Lkotlin/jvm/internal/Lambda;
.source "IAP.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/account/h;->f0()V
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
.field final synthetic b:Lcom/android/billingclient/api/l;

.field final synthetic c:Lcom/alightcreative/account/j;

.field final synthetic d:Lkotlin/jvm/functions/Function2;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/android/billingclient/api/l;Lcom/alightcreative/account/j;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p2, p0, Lcom/alightcreative/account/h$z;->b:Lcom/android/billingclient/api/l;

    iput-object p3, p0, Lcom/alightcreative/account/h$z;->c:Lcom/alightcreative/account/j;

    iput-object p4, p0, Lcom/alightcreative/account/h$z;->d:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    invoke-static {}, Lcom/alightcreative/account/h;->c()Lcom/android/billingclient/api/b;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/account/h$z;->b:Lcom/android/billingclient/api/l;

    new-instance v2, Lcom/alightcreative/account/h$z$a;

    invoke-direct {v2, p0, p1}, Lcom/alightcreative/account/h$z$a;-><init>(Lcom/alightcreative/account/h$z;Z)V

    invoke-virtual {v0, v1, v2}, Lcom/android/billingclient/api/b;->f(Lcom/android/billingclient/api/l;Lcom/android/billingclient/api/m;)V

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/account/h$z;->c:Lcom/alightcreative/account/j;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/alightcreative/account/h;->w(Lcom/alightcreative/account/j;Z)V

    .line 3
    iget-object p1, p0, Lcom/alightcreative/account/h$z;->c:Lcom/alightcreative/account/j;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/alightcreative/account/h;->q(Lcom/alightcreative/account/j;Z)V

    .line 4
    sget-object p1, Lcom/alightcreative/account/h$z$b;->b:Lcom/alightcreative/account/h$z$b;

    invoke-static {p1}, Lcom/alightcreative/account/h;->y(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/alightcreative/account/h$z;->a(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
