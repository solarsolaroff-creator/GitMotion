.class final Lcom/alightcreative/account/h$k;
.super Ljava/lang/Object;
.source "IAP.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/account/h;->U(Lcom/alightcreative/account/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/account/n;


# direct methods
.method constructor <init>(Lcom/alightcreative/account/n;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/account/h$k;->b:Lcom/alightcreative/account/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/account/h$k;->b:Lcom/alightcreative/account/n;

    invoke-static {}, Lcom/alightcreative/account/h;->d()Lcom/alightcreative/account/m;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/alightcreative/account/n;->a(Lcom/alightcreative/account/m;)V

    return-void
.end method
