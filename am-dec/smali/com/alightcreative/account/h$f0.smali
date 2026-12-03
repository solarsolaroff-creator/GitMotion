.class final Lcom/alightcreative/account/h$f0;
.super Ljava/lang/Object;
.source "IAP.kt"

# interfaces
.implements Lcom/android/billingclient/api/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/account/h;->f0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/account/LicenseInfo;


# direct methods
.method constructor <init>(Lcom/alightcreative/account/LicenseInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/account/h$f0;->a:Lcom/alightcreative/account/LicenseInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 0

    .line 1
    sget-object p1, Lcom/alightcreative/account/j;->j:Lcom/alightcreative/account/j;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/alightcreative/account/h;->w(Lcom/alightcreative/account/j;Z)V

    .line 2
    new-instance p1, Lcom/alightcreative/account/h$f0$a;

    invoke-direct {p1, p0}, Lcom/alightcreative/account/h$f0$a;-><init>(Lcom/alightcreative/account/h$f0;)V

    invoke-static {p1}, Lcom/alightcreative/account/h;->y(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
