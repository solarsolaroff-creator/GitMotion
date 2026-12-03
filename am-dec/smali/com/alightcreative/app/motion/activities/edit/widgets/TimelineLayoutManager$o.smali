.class final Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$o;
.super Lkotlin/jvm/internal/Lambda;
.source "TimelineLayoutManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/graphics/Paint;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$o;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Paint;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$o;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->n2(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)Landroid/content/res/TypedArray;

    move-result-object v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$o;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->i2(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)[I

    move-result-object v2

    const v3, 0x7f0400c6

    invoke-static {v2, v3}, Lkotlin/collections/ArraysKt;->indexOf([II)I

    move-result v2

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 3
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$o;->a()Landroid/graphics/Paint;

    move-result-object v0

    return-object v0
.end method
