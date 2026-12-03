.class public final Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$c;
.super Lkotlin/properties/ObservableProperty;
.source "Delegates.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/properties/ObservableProperty<",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;",
        "+",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$c;->a:Ljava/lang/Object;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$c;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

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
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;",
            "+",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;",
            "+",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p3, Lkotlin/jvm/functions/Function1;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$c;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;->h(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$e;)V

    return-void
.end method
