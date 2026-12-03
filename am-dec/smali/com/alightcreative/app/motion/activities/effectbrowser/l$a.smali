.class final Lcom/alightcreative/app/motion/activities/effectbrowser/l$a;
.super Ljava/lang/Object;
.source "EffectSearchFragment.kt"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/effectbrowser/l;->b(Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroid/widget/EditText;

.field final synthetic c:Lkotlin/jvm/functions/Function1;

.field final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/l$a;->b:Landroid/widget/EditText;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/l$a;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/l$a;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Landroid/widget/EditText;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const-string v0, "event"

    .line 2
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    check-cast p1, Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/widget/EditText;->getTotalPaddingEnd()I

    move-result p1

    sub-int/2addr v2, p1

    int-to-float p1, v2

    cmpl-float p1, v0, p1

    if-ltz p1, :cond_0

    .line 3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/l$a;->c:Lkotlin/jvm/functions/Function1;

    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/l$a;->b:Landroid/widget/EditText;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/l$a;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return v1
.end method
