.class public final Lcom/alightcreative/widget/TimelineBackgroundView$b;
.super Lkotlin/properties/ObservableProperty;
.source "Delegates.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/widget/TimelineBackgroundView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/properties/ObservableProperty<",
        "Lcom/alightcreative/app/motion/activities/edit/p;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Lcom/alightcreative/widget/TimelineBackgroundView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/alightcreative/widget/TimelineBackgroundView;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/widget/TimelineBackgroundView$b;->a:Ljava/lang/Object;

    iput-object p3, p0, Lcom/alightcreative/widget/TimelineBackgroundView$b;->b:Lcom/alightcreative/widget/TimelineBackgroundView;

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
            "Lcom/alightcreative/app/motion/activities/edit/p;",
            "Lcom/alightcreative/app/motion/activities/edit/p;",
            ")V"
        }
    .end annotation

    .line 1
    check-cast p3, Lcom/alightcreative/app/motion/activities/edit/p;

    check-cast p2, Lcom/alightcreative/app/motion/activities/edit/p;

    .line 2
    iget-object p1, p0, Lcom/alightcreative/widget/TimelineBackgroundView$b;->b:Lcom/alightcreative/widget/TimelineBackgroundView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method
