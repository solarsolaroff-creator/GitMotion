.class final Lcom/alightcreative/account/h$l0;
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


# static fields
.field public static final b:Lcom/alightcreative/account/h$l0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/alightcreative/account/h$l0;

    invoke-direct {v0}, Lcom/alightcreative/account/h$l0;-><init>()V

    sput-object v0, Lcom/alightcreative/account/h$l0;->b:Lcom/alightcreative/account/h$l0;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/alightcreative/account/j;->c:Lcom/alightcreative/account/j;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/alightcreative/account/h;->w(Lcom/alightcreative/account/j;Z)V

    const/4 v1, 0x1

    if-eqz p1, :cond_4

    .line 2
    invoke-static {}, Lcom/alightcreative/account/h;->c()Lcom/android/billingclient/api/b;

    move-result-object p1

    const-string v2, "inapp"

    invoke-virtual {p1, v2}, Lcom/android/billingclient/api/b;->e(Ljava/lang/String;)Lcom/android/billingclient/api/h$a;

    move-result-object p1

    .line 3
    invoke-static {}, Lcom/alightcreative/account/h;->c()Lcom/android/billingclient/api/b;

    move-result-object v3

    const-string v4, "subs"

    invoke-virtual {v3, v4}, Lcom/android/billingclient/api/b;->e(Ljava/lang/String;)Lcom/android/billingclient/api/h$a;

    move-result-object v3

    .line 4
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/billingclient/api/h$a;->b()I

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-static {v0, v1}, Lcom/alightcreative/account/h;->q(Lcom/alightcreative/account/j;Z)V

    .line 6
    new-instance v0, Lcom/alightcreative/account/h$l0$a;

    invoke-direct {v0, p1}, Lcom/alightcreative/account/h$l0$a;-><init>(Lcom/android/billingclient/api/h$a;)V

    invoke-static {v0}, Lcom/alightcreative/account/h;->y(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    .line 7
    :cond_0
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/android/billingclient/api/h$a;->b()I

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    invoke-static {v0, v1}, Lcom/alightcreative/account/h;->q(Lcom/alightcreative/account/j;Z)V

    .line 9
    new-instance p1, Lcom/alightcreative/account/h$l0$b;

    invoke-direct {p1, v3}, Lcom/alightcreative/account/h$l0$b;-><init>(Lcom/android/billingclient/api/h$a;)V

    invoke-static {p1}, Lcom/alightcreative/account/h;->y(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {p1}, Lcom/android/billingclient/api/h$a;->a()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Lcom/android/billingclient/api/h$a;->a()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 11
    :cond_2
    new-instance v0, Lcom/alightcreative/account/h$l0$d;

    invoke-direct {v0, v3, p1}, Lcom/alightcreative/account/h$l0$d;-><init>(Lcom/android/billingclient/api/h$a;Lcom/android/billingclient/api/h$a;)V

    invoke-static {v0}, Lcom/alightcreative/account/h;->y(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    .line 12
    :cond_3
    :goto_0
    invoke-static {v0, v1}, Lcom/alightcreative/account/h;->q(Lcom/alightcreative/account/j;Z)V

    .line 13
    sget-object p1, Lcom/alightcreative/account/h$l0$c;->b:Lcom/alightcreative/account/h$l0$c;

    invoke-static {p1}, Lcom/alightcreative/account/h;->y(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    .line 14
    :cond_4
    invoke-static {v0, v1}, Lcom/alightcreative/account/h;->q(Lcom/alightcreative/account/j;Z)V

    .line 15
    sget-object p1, Lcom/alightcreative/account/h$l0$e;->b:Lcom/alightcreative/account/h$l0$e;

    invoke-static {p1}, Lcom/alightcreative/account/h;->y(Lkotlin/jvm/functions/Function1;)V

    :goto_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/alightcreative/account/h$l0;->a(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
