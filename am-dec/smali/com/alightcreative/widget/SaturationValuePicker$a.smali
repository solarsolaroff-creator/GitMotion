.class public final Lcom/alightcreative/widget/SaturationValuePicker$a;
.super Lkotlin/properties/ObservableProperty;
.source "Delegates.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/widget/SaturationValuePicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/properties/ObservableProperty<",
        "Lcom/alightcreative/app/motion/scene/SolidColorHSV;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Lcom/alightcreative/widget/SaturationValuePicker;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/alightcreative/widget/SaturationValuePicker;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/widget/SaturationValuePicker$a;->a:Ljava/lang/Object;

    iput-object p3, p0, Lcom/alightcreative/widget/SaturationValuePicker$a;->b:Lcom/alightcreative/widget/SaturationValuePicker;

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
            "Lcom/alightcreative/app/motion/scene/SolidColorHSV;",
            "Lcom/alightcreative/app/motion/scene/SolidColorHSV;",
            ")V"
        }
    .end annotation

    .line 1
    check-cast p3, Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    check-cast p2, Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    .line 2
    iget-object p1, p0, Lcom/alightcreative/widget/SaturationValuePicker$a;->b:Lcom/alightcreative/widget/SaturationValuePicker;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/alightcreative/widget/SaturationValuePicker;->a(Lcom/alightcreative/widget/SaturationValuePicker;Landroid/graphics/LinearGradient;)V

    iget-object p1, p0, Lcom/alightcreative/widget/SaturationValuePicker$a;->b:Lcom/alightcreative/widget/SaturationValuePicker;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method
