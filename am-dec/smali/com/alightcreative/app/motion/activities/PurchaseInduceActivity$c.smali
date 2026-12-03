.class final Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity$c;
.super Ljava/lang/Object;
.source "PurchaseInduceActivity.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroidx/recyclerview/widget/LinearLayoutManager;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity$c;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/PurchaseInduceActivity$c;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    const v1, 0x3fffffff    # 1.9999999f

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->R1(I)V

    return-void
.end method
