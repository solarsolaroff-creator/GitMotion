.class final Lcom/alightcreative/app/motion/activities/edit/fragments/sa$m;
.super Lkotlin/jvm/internal/Lambda;
.source "SettingFragmentBase.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->h0(Landroid/view/View;Lcom/alightcreative/app/motion/scene/animators/AnimatorOf;Ld/a/h/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/alightcreative/app/motion/scene/animators/Animator<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/scene/animators/Animator;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/animators/Animator;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$m;->b:Lcom/alightcreative/app/motion/scene/animators/Animator;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/alightcreative/app/motion/scene/animators/Animator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/alightcreative/app/motion/scene/animators/Animator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$m;->b:Lcom/alightcreative/app/motion/scene/animators/Animator;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$m;->a()Lcom/alightcreative/app/motion/scene/animators/Animator;

    move-result-object v0

    return-object v0
.end method
