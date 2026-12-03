.class public final Lcom/alightcreative/app/motion/activities/MyAccountActivity$a;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "MyAccountActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/MyAccountActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/MyAccountActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$a;->a:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$a;->a:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    new-instance v0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$a$a;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/MyAccountActivity$a$a;-><init>(Lcom/alightcreative/app/motion/activities/MyAccountActivity$a;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$a;->a:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    new-instance v0, Lcom/alightcreative/app/motion/activities/MyAccountActivity$a$b;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/MyAccountActivity$a$b;-><init>(Lcom/alightcreative/app/motion/activities/MyAccountActivity$a;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
