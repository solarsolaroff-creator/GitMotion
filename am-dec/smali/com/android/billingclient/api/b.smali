.class public abstract Lcom/android/billingclient/api/b;
.super Ljava/lang/Object;
.source "BillingClient.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/billingclient/api/b$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Landroid/content/Context;)Lcom/android/billingclient/api/b$b;
    .locals 2

    .line 1
    new-instance v0, Lcom/android/billingclient/api/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/billingclient/api/b$b;-><init>(Landroid/content/Context;Lcom/android/billingclient/api/b$a;)V

    return-object v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Lcom/android/billingclient/api/f;)V
.end method

.method public abstract b(Landroid/app/Activity;Lcom/android/billingclient/api/e;)I
.end method

.method public abstract d(Ljava/lang/String;Lcom/android/billingclient/api/i;)V
.end method

.method public abstract e(Ljava/lang/String;)Lcom/android/billingclient/api/h$a;
.end method

.method public abstract f(Lcom/android/billingclient/api/l;Lcom/android/billingclient/api/m;)V
.end method

.method public abstract g(Lcom/android/billingclient/api/d;)V
.end method
