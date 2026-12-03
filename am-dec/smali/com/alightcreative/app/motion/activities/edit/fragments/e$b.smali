.class final Lcom/alightcreative/app/motion/activities/edit/fragments/e$b;
.super Ljava/lang/Object;
.source "BlendingOpacityFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/e;->K(Lcom/alightcreative/app/motion/activities/edit/fragments/e$a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/e;

.field final synthetic c:I


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/e;I)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/e$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/e;

    iput p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/e$b;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/e$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/e;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/e;->H()Ljava/util/List;

    move-result-object p1

    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/e$b;->c:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/activities/edit/fragments/h;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/h;->a()Lcom/alightcreative/app/motion/scene/BlendingMode;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/e$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/e;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/e;->J()Lcom/alightcreative/app/motion/scene/BlendingMode;

    move-result-object v0

    if-eq v0, p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/e$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/e;

    invoke-virtual {v0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/e;->M(Lcom/alightcreative/app/motion/scene/BlendingMode;)V

    .line 4
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/e$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/e;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/e;->I()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
