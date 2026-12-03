.class public final Lcom/alightcreative/app/motion/scene/QBSplineKt$qbMutableSplineFromPoints$1;
.super Ljava/lang/Object;
.source "QBSpline.kt"

# interfaces
.implements Lcom/alightcreative/app/motion/scene/MutableQBSpline;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/scene/QBSplineKt;->qbMutableSplineFromPoints([Lcom/alightcreative/app/motion/scene/QBPoint;)Lcom/alightcreative/app/motion/scene/MutableQBSpline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001R\u001f\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028V@\u0016X\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\u0007\u00a8\u0006\n"
    }
    d2 = {
        "com/alightcreative/app/motion/scene/QBSplineKt$qbMutableSplineFromPoints$1",
        "Lcom/alightcreative/app/motion/scene/MutableQBSpline;",
        "",
        "Lcom/alightcreative/app/motion/scene/QBPoint;",
        "_points",
        "Ljava/util/List;",
        "get_points",
        "()Ljava/util/List;",
        "getPoints",
        "points",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $points:[Lcom/alightcreative/app/motion/scene/QBPoint;

.field private final _points:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/QBPoint;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>([Lcom/alightcreative/app/motion/scene/QBPoint;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/QBSplineKt$qbMutableSplineFromPoints$1;->$points:[Lcom/alightcreative/app/motion/scene/QBPoint;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toMutableList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/QBSplineKt$qbMutableSplineFromPoints$1;->_points:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getPoints()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/QBPoint;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/QBSplineKt$qbMutableSplineFromPoints$1;->_points:Ljava/util/List;

    return-object v0
.end method

.method public final get_points()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/QBPoint;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/QBSplineKt$qbMutableSplineFromPoints$1;->_points:Ljava/util/List;

    return-object v0
.end method
