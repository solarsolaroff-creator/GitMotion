.class final Lcom/alightcreative/app/motion/activities/edit/fragments/dd$h;
.super Ljava/lang/Object;
.source "SettingFragmentBase.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Ljava/util/List;

.field final synthetic c:Lcom/alightcreative/app/motion/activities/edit/fragments/dd;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/alightcreative/app/motion/activities/edit/fragments/dd;Landroid/view/LayoutInflater;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$h;->b:Ljava/util/List;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$h;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/dd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$h;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/dd;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->w()V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$h;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/dd;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->G()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$a;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$h;->b:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "tabViews[0]"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageButton;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setActivated(Z)V

    .line 4
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$h;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/dd;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$a;->d()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->x(I)V

    :cond_0
    return-void
.end method
