.class public final Lcom/alightcreative/account/h$f;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "IAP.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/account/h;->P()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/alightcreative/account/h;->j()Landroid/os/Handler;

    move-result-object p1

    sget-object v0, Lcom/alightcreative/account/h$f$a;->b:Lcom/alightcreative/account/h$f$a;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
