.class final Lcom/alightcreative/account/h$s;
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
.field public static final b:Lcom/alightcreative/account/h$s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/alightcreative/account/h$s;

    invoke-direct {v0}, Lcom/alightcreative/account/h$s;-><init>()V

    sput-object v0, Lcom/alightcreative/account/h$s;->b:Lcom/alightcreative/account/h$s;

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
    .locals 2

    if-nez p1, :cond_0

    .line 1
    sget-object p1, Lcom/alightcreative/account/j;->e:Lcom/alightcreative/account/j;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/alightcreative/account/h;->w(Lcom/alightcreative/account/j;Z)V

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/alightcreative/account/h;->c()Lcom/android/billingclient/api/b;

    move-result-object p1

    sget-object v0, Lcom/alightcreative/account/h$s$a;->a:Lcom/alightcreative/account/h$s$a;

    const-string v1, "subs"

    invoke-virtual {p1, v1, v0}, Lcom/android/billingclient/api/b;->d(Ljava/lang/String;Lcom/android/billingclient/api/i;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/alightcreative/account/h$s;->a(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
