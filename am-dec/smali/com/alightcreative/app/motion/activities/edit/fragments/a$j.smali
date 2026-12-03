.class final Lcom/alightcreative/app/motion/activities/edit/fragments/a$j;
.super Ljava/lang/Object;
.source "AnimationCurveFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/a;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/a$c;

.field final synthetic c:Lcom/alightcreative/app/motion/activities/edit/fragments/a;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/a$c;Lcom/alightcreative/app/motion/activities/edit/fragments/a;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$j;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a$c;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$j;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$j;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/a;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->z(Lcom/alightcreative/app/motion/activities/edit/fragments/a;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$j;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a$c;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$c;->d()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/alightcreative/account/i;->b:Lcom/alightcreative/account/i;

    invoke-virtual {p1}, Lcom/alightcreative/account/i;->a()Ljava/util/Set;

    move-result-object p1

    sget-object v0, Lcom/alightcreative/account/LicenseBenefit;->AdvancedEasing:Lcom/alightcreative/account/LicenseBenefit;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$j;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/a;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$j;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a$c;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$c;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$b;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$b;->c()Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->V(Lcom/alightcreative/app/motion/activities/edit/fragments/a;Lcom/alightcreative/app/motion/easing/Easing;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$j;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/a;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$j;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a$c;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$c;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$b;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$b;->c()Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->F(Lcom/alightcreative/app/motion/activities/edit/fragments/a;Lcom/alightcreative/app/motion/easing/Easing;)V

    :goto_0
    return-void
.end method
