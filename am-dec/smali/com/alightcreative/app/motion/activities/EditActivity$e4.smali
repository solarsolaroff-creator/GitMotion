.class final Lcom/alightcreative/app/motion/activities/EditActivity$e4;
.super Lkotlin/jvm/internal/Lambda;
.source "EditActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/EditActivity;->onCreate(Landroid/os/Bundle;)V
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
.field final synthetic b:Lcom/alightcreative/app/motion/activities/EditActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$e4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/EditActivity$e4;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$e4$a;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$e4$a;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity$e4;)V

    .line 3
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$e4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    sget v2, Lcom/alightcreative/app/motion/e;->Kd:I

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    const-string v3, "tabContentAddObject"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    if-gtz v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$e4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    new-instance v2, Lcom/alightcreative/app/motion/activities/EditActivity$e4$b;

    invoke-direct {v2, v0}, Lcom/alightcreative/app/motion/activities/EditActivity$e4$b;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity$e4$a;)V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/EditActivity$e4$a;->invoke()V

    :goto_0
    return-void
.end method
