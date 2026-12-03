.class final Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a$b;
.super Ljava/lang/Object;
.source "ElementPropertiesFragment.kt"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a;->O(Lcom/alightcreative/app/motion/scene/UserElementProperty;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a$b;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a$b;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a;->P()Ld/a/n/b$a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ld/a/n/b$a;->b()V

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a$b;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a;->Q(Ld/a/n/b$a;)V

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a$b;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    const-string p2, "itemView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget p3, Lcom/alightcreative/app/motion/e;->me:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->clearFocus()V

    .line 4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a$b;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/w9$a$a;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ld/a/d/j0;->g(Landroid/view/View;)Z

    const/4 p1, 0x0

    return p1
.end method
