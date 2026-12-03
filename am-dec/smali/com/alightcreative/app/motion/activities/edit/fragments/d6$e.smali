.class final Lcom/alightcreative/app/motion/activities/edit/fragments/d6$e;
.super Ljava/lang/Object;
.source "EffectsFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/d6;->K(Lcom/alightcreative/app/motion/activities/edit/fragments/d6$a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/d6;

.field final synthetic c:Lcom/alightcreative/app/motion/activities/edit/fragments/d6$a;

.field final synthetic d:I

.field final synthetic e:Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/d6;Lcom/alightcreative/app/motion/activities/edit/fragments/d6$a;ILcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/d6$e;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/d6;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/d6$e;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/d6$a;

    iput p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/d6$e;->d:I

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/d6$e;->e:Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/d6$e;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/d6;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/d6;->I()Lkotlin/jvm/functions/Function3;

    move-result-object p1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/d6$e;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/d6$a;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    const-string v1, "holder.itemView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/d6$e;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/d6$e;->e:Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v0, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
