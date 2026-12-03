.class final Lcom/alightcreative/app/motion/activities/edit/fragments/g6$n;
.super Lkotlin/jvm/internal/Lambda;
.source "EffectsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->K(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

.field final synthetic c:Lcom/alightcreative/app/motion/scene/SceneElement;

.field final synthetic d:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;Lcom/alightcreative/app/motion/scene/SceneElement;ZZLjava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$n;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$n;->c:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput-object p5, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$n;->d:Ljava/util/List;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$n;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$n;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/alightcreative/account/LicenseBenefit;

    sget-object v2, Lcom/alightcreative/account/LicenseBenefit;->MemberEffects:Lcom/alightcreative/account/LicenseBenefit;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$n$a;

    invoke-direct {v2, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$n$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$n;)V

    invoke-static {v0, v1, v3, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->w0(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;[Lcom/alightcreative/account/LicenseBenefit;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
