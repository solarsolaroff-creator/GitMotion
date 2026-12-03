.class final Lcom/alightcreative/app/motion/activities/edit/fragments/d6$f;
.super Ljava/lang/Object;
.source "EffectsFragment.kt"

# interfaces
.implements Ljava/lang/Runnable;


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

.field final synthetic c:Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

.field final synthetic d:Lcom/alightcreative/app/motion/activities/edit/fragments/d6$a;

.field final synthetic e:I


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/d6;Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;Lcom/alightcreative/app/motion/activities/edit/fragments/d6$a;I)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/d6$f;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/d6;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/d6$f;->c:Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/d6$f;->d:Lcom/alightcreative/app/motion/activities/edit/fragments/d6$a;

    iput p4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/d6$f;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/alightcreative/account/k;->a()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/d6$f;->c:Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/alightcreative/account/i;->b:Lcom/alightcreative/account/i;

    invoke-virtual {v0}, Lcom/alightcreative/account/i;->a()Ljava/util/Set;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/account/LicenseBenefit;->MemberEffects:Lcom/alightcreative/account/LicenseBenefit;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/d6$f;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/d6;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/d6;->I()Lkotlin/jvm/functions/Function3;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/d6$f;->d:Lcom/alightcreative/app/motion/activities/edit/fragments/d6$a;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    const-string v2, "holder.itemView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/d6$f;->e:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/d6$f;->c:Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
