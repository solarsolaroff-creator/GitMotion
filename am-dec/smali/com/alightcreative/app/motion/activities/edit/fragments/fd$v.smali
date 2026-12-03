.class final Lcom/alightcreative/app/motion/activities/edit/fragments/fd$v;
.super Ljava/lang/Object;
.source "TextEditFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->c0(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/fd;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/fd;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$v;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/fd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$v;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/fd;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->D(Lcom/alightcreative/app/motion/activities/edit/fragments/fd;)Ljava/util/List;

    move-result-object p1

    .line 2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x4

    const-string v2, "it"

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 3
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$v;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/fd;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->B(Lcom/alightcreative/app/motion/activities/edit/fragments/fd;)Ljava/util/List;

    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 6
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$v;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/fd;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->A(Lcom/alightcreative/app/motion/activities/edit/fragments/fd;)Ljava/util/List;

    move-result-object p1

    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 9
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 10
    :cond_2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$v;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/fd;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->w(Lcom/alightcreative/app/motion/activities/edit/fragments/fd;)V

    return-void
.end method
