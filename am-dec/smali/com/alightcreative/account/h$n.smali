.class final Lcom/alightcreative/account/h$n;
.super Ljava/lang/Object;
.source "IAP.kt"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/account/h;->Z(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/account/h$n;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    invoke-static {p1}, Lcom/alightcreative/account/h;->v(Ljava/lang/ref/WeakReference;)V

    .line 2
    invoke-static {}, Lcom/alightcreative/account/h;->d()Lcom/alightcreative/account/m;

    move-result-object p1

    invoke-static {p1}, Lcom/alightcreative/account/h;->O(Lcom/alightcreative/account/m;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/alightcreative/account/h$n;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/alightcreative/account/h;->Z(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
