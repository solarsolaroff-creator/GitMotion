.class final Lcom/alightcreative/app/motion/activities/PurchaseActivity$y;
.super Lkotlin/jvm/internal/Lambda;
.source "PurchaseActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/PurchaseActivity;->Q(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

.field final synthetic c:Z

.field final synthetic d:Z


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/PurchaseActivity;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$y;->b:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    iput-boolean p2, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$y;->c:Z

    iput-boolean p3, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$y;->d:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity$y;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$y;->b:Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    iget-boolean v1, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$y;->c:Z

    iget-boolean v2, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$y;->d:Z

    invoke-static {v0, v1, v2}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->J(Lcom/alightcreative/app/motion/activities/PurchaseActivity;ZZ)V

    return-void
.end method
