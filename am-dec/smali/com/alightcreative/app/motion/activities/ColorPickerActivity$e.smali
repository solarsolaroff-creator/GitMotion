.class final Lcom/alightcreative/app/motion/activities/ColorPickerActivity$e;
.super Ljava/lang/Object;
.source "ColorPickerActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/ColorPickerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$e;->b:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$e;->b:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    sget v0, Lcom/alightcreative/app/motion/e;->ib:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object p1

    instance-of p1, p1, Lcom/alightcreative/app/motion/activities/edit/r;

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$e;->b:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->u()I

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$e;->b:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    sget v0, Lcom/alightcreative/app/motion/e;->Hf:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    const-string v0, "wheel_color_add_btn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    move-result p1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$e;->b:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->u()I

    move-result v0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->l(Lcom/alightcreative/app/motion/activities/ColorPickerActivity;I)V

    :cond_0
    return-void
.end method
