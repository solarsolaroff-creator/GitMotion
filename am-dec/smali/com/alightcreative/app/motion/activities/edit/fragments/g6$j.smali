.class final Lcom/alightcreative/app/motion/activities/edit/fragments/g6$j;
.super Ljava/lang/Object;
.source "EffectsFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->O0(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

.field final synthetic c:J


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;J)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$j;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    iput-wide p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$j;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$j;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    sget v0, Lcom/alightcreative/app/motion/e;->a5:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->N(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "effectList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$j;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    sget v0, Lcom/alightcreative/app/motion/e;->e5:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->N(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, "effectSettingsHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$j;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->B0(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;Ld/a/h/a;)V

    .line 4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$j;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->z0(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$j;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->f0()V

    .line 6
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$j;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$j$a;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$j$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$j;)V

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/m1/e;->N(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    .line 7
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$j;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->w()V

    return-void
.end method
