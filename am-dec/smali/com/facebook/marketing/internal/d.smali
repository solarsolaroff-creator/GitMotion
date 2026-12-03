.class public final Lcom/facebook/marketing/internal/d;
.super Ljava/lang/Object;
.source "MarketingLogger.java"


# instance fields
.field private final a:Lcom/facebook/y/m;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/facebook/y/m;

    invoke-direct {v0, p1, p2}, Lcom/facebook/y/m;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/facebook/marketing/internal/d;->a:Lcom/facebook/y/m;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/facebook/h;->l()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "_codeless_action"

    const-string v2, "sdk_initialized"

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/facebook/marketing/internal/d;->a:Lcom/facebook/y/m;

    const-string v2, "fb_codeless_debug"

    invoke-virtual {v1, v2, v0}, Lcom/facebook/y/m;->i(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
