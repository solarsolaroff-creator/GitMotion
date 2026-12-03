.class Lcom/android/billingclient/api/c$f;
.super Ljava/lang/Object;
.source "BillingClientImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/billingclient/api/c;->v(Ljava/lang/String;Lcom/android/billingclient/api/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/android/billingclient/api/f;

.field final synthetic c:I

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/android/billingclient/api/c;Lcom/android/billingclient/api/f;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/android/billingclient/api/c$f;->b:Lcom/android/billingclient/api/f;

    iput p3, p0, Lcom/android/billingclient/api/c$f;->c:I

    iput-object p4, p0, Lcom/android/billingclient/api/c$f;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const-string v0, "BillingClient"

    const-string v1, "Error consuming purchase."

    .line 1
    invoke-static {v0, v1}, Ld/b/a/a/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/android/billingclient/api/c$f;->b:Lcom/android/billingclient/api/f;

    iget v1, p0, Lcom/android/billingclient/api/c$f;->c:I

    iget-object v2, p0, Lcom/android/billingclient/api/c$f;->d:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/android/billingclient/api/f;->a(ILjava/lang/String;)V

    return-void
.end method
