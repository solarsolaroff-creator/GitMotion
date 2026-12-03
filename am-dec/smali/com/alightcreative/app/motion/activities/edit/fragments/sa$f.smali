.class final Lcom/alightcreative/app/motion/activities/edit/fragments/sa$f;
.super Ljava/lang/Object;
.source "SettingFragmentBase.kt"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->g0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/sa;

.field final synthetic c:Landroid/widget/PopupWindow;

.field final synthetic d:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/sa;Landroid/widget/PopupWindow;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$f;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/sa;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$f;->c:Landroid/widget/PopupWindow;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$f;->d:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$f;->c:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$f;->d:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;

    .line 3
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo;->makeInstance()Lcom/alightcreative/app/motion/scene/animators/Animator;

    move-result-object p1

    .line 4
    iget-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$f;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/sa;

    invoke-virtual {p3, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->c0(Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;)Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld/a/h/a;

    .line 5
    iget-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$f;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/sa;

    new-instance p4, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$f$a;

    invoke-direct {p4, p2, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$f$a;-><init>(Ld/a/h/a;Lcom/alightcreative/app/motion/scene/animators/Animator;)V

    invoke-static {p3, p4}, Lcom/alightcreative/app/motion/activities/m1/e;->N(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    .line 6
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$f;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/sa;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->w()V

    return-void
.end method
