.class public final Lcom/alightcreative/widget/EasingCurveView$b;
.super Lkotlin/properties/ObservableProperty;
.source "Delegates.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/widget/EasingCurveView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/properties/ObservableProperty<",
        "Ljava/util/List<",
        "+",
        "Lcom/alightcreative/app/motion/easing/Easing;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Lcom/alightcreative/widget/EasingCurveView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/alightcreative/widget/EasingCurveView;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/widget/EasingCurveView$b;->a:Ljava/lang/Object;

    iput-object p3, p0, Lcom/alightcreative/widget/EasingCurveView$b;->b:Lcom/alightcreative/widget/EasingCurveView;

    .line 1
    invoke-direct {p0, p2}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected afterChange(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KProperty<",
            "*>;",
            "Ljava/util/List<",
            "+",
            "Lcom/alightcreative/app/motion/easing/Easing;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/alightcreative/app/motion/easing/Easing;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p3, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    .line 2
    iget-object p1, p0, Lcom/alightcreative/widget/EasingCurveView$b;->b:Lcom/alightcreative/widget/EasingCurveView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method
