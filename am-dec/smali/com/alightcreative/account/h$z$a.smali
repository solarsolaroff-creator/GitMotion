.class final Lcom/alightcreative/account/h$z$a;
.super Ljava/lang/Object;
.source "IAP.kt"

# interfaces
.implements Lcom/android/billingclient/api/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/account/h$z;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/account/h$z;


# direct methods
.method constructor <init>(Lcom/alightcreative/account/h$z;Z)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/account/h$z$a;->a:Lcom/alightcreative/account/h$z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/account/h$z$a;->a:Lcom/alightcreative/account/h$z;

    iget-object v0, v0, Lcom/alightcreative/account/h$z;->c:Lcom/alightcreative/account/j;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/alightcreative/account/h;->w(Lcom/alightcreative/account/j;Z)V

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    .line 2
    new-instance p1, Lcom/alightcreative/account/h$z$a$a;

    invoke-direct {p1, p0, p2}, Lcom/alightcreative/account/h$z$a$a;-><init>(Lcom/alightcreative/account/h$z$a;Ljava/util/List;)V

    invoke-static {p1}, Lcom/alightcreative/account/h;->y(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p2, p0, Lcom/alightcreative/account/h$z$a;->a:Lcom/alightcreative/account/h$z;

    iget-object p2, p2, Lcom/alightcreative/account/h$z;->c:Lcom/alightcreative/account/j;

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lcom/alightcreative/account/h;->q(Lcom/alightcreative/account/j;Z)V

    .line 4
    new-instance p2, Lcom/alightcreative/account/h$z$a$b;

    invoke-direct {p2, p1}, Lcom/alightcreative/account/h$z$a$b;-><init>(I)V

    invoke-static {p2}, Lcom/alightcreative/account/h;->y(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void
.end method
