.class final Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo$parameters$2$1$3;
.super Lkotlin/jvm/internal/Lambda;
.source "Animator.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo$parameters$2;->invoke()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/content/Context;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0010\u0008\u001a\u00020\u0005\"\u0004\u0008\u0000\u0010\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "T",
        "Landroid/content/Context;",
        "context",
        "",
        "fieldValue",
        "",
        "invoke",
        "(Landroid/content/Context;Z)Ljava/lang/String;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $switchControl:Lcom/alightcreative/app/motion/scene/animators/UIControlSwitch;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/animators/UIControlSwitch;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo$parameters$2$1$3;->$switchControl:Lcom/alightcreative/app/motion/scene/animators/UIControlSwitch;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/content/Context;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo$parameters$2$1$3;->invoke(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 0

    if-eqz p2, :cond_0

    .line 2
    iget-object p2, p0, Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo$parameters$2$1$3;->$switchControl:Lcom/alightcreative/app/motion/scene/animators/UIControlSwitch;

    invoke-interface {p2}, Lcom/alightcreative/app/motion/scene/animators/UIControlSwitch;->onResourceId()I

    move-result p2

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/alightcreative/app/motion/scene/animators/AnimatorInfo$parameters$2$1$3;->$switchControl:Lcom/alightcreative/app/motion/scene/animators/UIControlSwitch;

    invoke-interface {p2}, Lcom/alightcreative/app/motion/scene/animators/UIControlSwitch;->offResourceId()I

    move-result p2

    :goto_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "context.getString(if (fi\u2026tchControl.offResourceId)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
