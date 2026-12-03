.class final Lcom/alightcreative/app/motion/activities/edit/fragments/na$c$c;
.super Ljava/lang/Object;
.source "ExportListFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/na$c;->M(Lcom/alightcreative/app/motion/activities/edit/fragments/na$c$a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/na$c;

.field final synthetic c:Lcom/alightcreative/app/motion/activities/edit/fragments/na$b;

.field final synthetic d:I

.field final synthetic e:Lcom/alightcreative/app/motion/activities/edit/fragments/na$c$a;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/na$c;Lcom/alightcreative/app/motion/activities/edit/fragments/na$b;ILcom/alightcreative/app/motion/activities/edit/fragments/na$c$a;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$c$c;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/na$c;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$c$c;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/na$b;

    iput p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$c$c;->d:I

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$c$c;->e:Lcom/alightcreative/app/motion/activities/edit/fragments/na$c$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$c$c;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/na$b;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$b;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$c$c;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/na$c;

    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$c$c;->d:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$c;->O(I)V

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$c$c;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/na$c;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$c;->K()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$c$c;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/na$b;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$b;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$c$c;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/na$c;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$c;->L()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$c$c;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/na$b;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$b;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$c$c;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/na$b;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$b;->d()I

    move-result p1

    const v0, 0x7f0a00a3

    if-ne p1, v0, :cond_2

    .line 6
    sget-object p1, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/l/a;->getProjectPackageFreeUserMaxDownloadSize()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_1

    .line 7
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/l/a;->getProjectPackageFreeUserMaxDownloadSize()J

    move-result-wide v3

    const/4 p1, 0x0

    invoke-static {v3, v4, v2, v1, p1}, Lcom/alightcreative/app/motion/activities/d;->c(JZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, "???MB"

    .line 8
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$c$c;->e:Lcom/alightcreative/app/motion/activities/edit/fragments/na$c$a;

    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    const-string v4, "holder.itemView"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f120803

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$c$c;->e:Lcom/alightcreative/app/motion/activities/edit/fragments/na$c$a;

    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f12075d

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    invoke-virtual {v3, v4, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 9
    new-instance v0, Landroidx/appcompat/app/b$a;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$c$c;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/na$c;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$c;->H()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f120802

    .line 10
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->v(I)Landroidx/appcompat/app/b$a;

    .line 11
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/b$a;->i(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    const p1, 0x7f12009d

    .line 12
    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/fragments/na$c$c$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/na$c$c$a;

    invoke-virtual {v0, p1, v1}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 13
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_2
    :goto_1
    return-void
.end method
