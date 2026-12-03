.class final Lcom/alightcreative/app/motion/activities/edit/fragments/dd$d;
.super Ljava/lang/Object;
.source "SettingFragmentBase.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroid/view/View;

.field final synthetic c:Lcom/alightcreative/app/motion/activities/edit/fragments/dd;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/alightcreative/app/motion/activities/edit/fragments/dd;Landroid/view/LayoutInflater;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$d;->b:Landroid/view/View;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$d;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/dd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$d;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/dd;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/dd$d;->b:Landroid/view/View;

    sget v1, Lcom/alightcreative/app/motion/e;->J9:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    const-string v1, "overflow"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->K(Landroid/view/View;)V

    return-void
.end method
