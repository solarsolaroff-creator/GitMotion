.class final Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$h;
.super Lkotlin/jvm/internal/Lambda;
.source "OutlineScrollerView.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$d;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$h;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$h;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$h;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$h;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$d;)F
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$d;->c()Lcom/alightcreative/app/motion/scene/CBKnot;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/CBKnot;->getP()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result p1

    return p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$d;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$h;->a(Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView$d;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method
