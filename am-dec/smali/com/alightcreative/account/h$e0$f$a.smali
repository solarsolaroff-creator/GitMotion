.class final Lcom/alightcreative/account/h$e0$f$a;
.super Ljava/lang/Object;
.source "IAP.kt"

# interfaces
.implements Lcom/android/billingclient/api/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/account/h$e0$f;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/account/h$e0$f;


# direct methods
.method constructor <init>(Lcom/alightcreative/account/h$e0$f;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/account/h$e0$f$a;->a:Lcom/alightcreative/account/h$e0$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 2

    const/4 p2, 0x0

    if-nez p1, :cond_1

    .line 1
    iget-object p1, p0, Lcom/alightcreative/account/h$e0$f$a;->a:Lcom/alightcreative/account/h$e0$f;

    iget-object p1, p1, Lcom/alightcreative/account/h$e0$f;->c:Lcom/alightcreative/account/o;

    invoke-virtual {p1}, Lcom/alightcreative/account/o;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/alightcreative/account/h;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 2
    invoke-static {}, Lcom/alightcreative/account/h;->g()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/alightcreative/account/d;->c:Lcom/alightcreative/account/d;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    .line 3
    :cond_0
    invoke-static {p2}, Lcom/alightcreative/account/h;->t(Lkotlin/jvm/functions/Function1;)V

    .line 4
    invoke-static {p2}, Lcom/alightcreative/account/h;->u(Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/alightcreative/account/h$e0$f$a;->a:Lcom/alightcreative/account/h$e0$f;

    iget-object v0, v0, Lcom/alightcreative/account/h$e0$f;->c:Lcom/alightcreative/account/o;

    invoke-virtual {v0}, Lcom/alightcreative/account/o;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/alightcreative/account/h;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 6
    invoke-static {}, Lcom/alightcreative/account/h;->g()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/alightcreative/account/d;->l:Lcom/alightcreative/account/d$a;

    invoke-virtual {v1, p1}, Lcom/alightcreative/account/d$a;->a(I)Lcom/alightcreative/account/d;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    .line 7
    :cond_2
    invoke-static {p2}, Lcom/alightcreative/account/h;->t(Lkotlin/jvm/functions/Function1;)V

    .line 8
    invoke-static {p2}, Lcom/alightcreative/account/h;->u(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method
