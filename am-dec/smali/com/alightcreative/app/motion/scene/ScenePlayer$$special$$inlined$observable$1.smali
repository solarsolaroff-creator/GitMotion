.class public final Lcom/alightcreative/app/motion/scene/ScenePlayer$$special$$inlined$observable$1;
.super Lkotlin/properties/ObservableProperty;
.source "Delegates.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/scene/ScenePlayer;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/alightcreative/app/motion/scene/SceneHolder;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/properties/ObservableProperty<",
        "Landroid/view/Surface;",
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
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J+\u0010\u0007\u001a\u00020\u00062\n\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u00022\u0006\u0010\u0004\u001a\u00028\u00002\u0006\u0010\u0005\u001a\u00028\u0000H\u0014\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t\u00b8\u0006\u0000"
    }
    d2 = {
        "kotlin/properties/Delegates$observable$1",
        "Lkotlin/properties/ObservableProperty;",
        "Lkotlin/reflect/KProperty;",
        "property",
        "oldValue",
        "newValue",
        "",
        "afterChange",
        "(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V",
        "kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $initialValue:Ljava/lang/Object;

.field final synthetic this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/alightcreative/app/motion/scene/ScenePlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$$special$$inlined$observable$1;->$initialValue:Ljava/lang/Object;

    iput-object p3, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$$special$$inlined$observable$1;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    .line 1
    invoke-direct {p0, p2}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected afterChange(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KProperty<",
            "*>;",
            "Landroid/view/Surface;",
            "Landroid/view/Surface;",
            ")V"
        }
    .end annotation

    .line 1
    check-cast p3, Landroid/view/Surface;

    check-cast p2, Landroid/view/Surface;

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/scene/ScenePlayer$$special$$inlined$observable$1;->this$0:Lcom/alightcreative/app/motion/scene/ScenePlayer;

    new-instance v0, Lcom/alightcreative/app/motion/scene/ScenePlayer$$special$$inlined$observable$1$lambda$1;

    invoke-direct {v0, p2, p3, p0}, Lcom/alightcreative/app/motion/scene/ScenePlayer$$special$$inlined$observable$1$lambda$1;-><init>(Landroid/view/Surface;Landroid/view/Surface;Lcom/alightcreative/app/motion/scene/ScenePlayer$$special$$inlined$observable$1;)V

    const/4 p2, 0x0

    const/4 p3, 0x1

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, p3, v1}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->runInRenderer$default(Lcom/alightcreative/app/motion/scene/ScenePlayer;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    return-void
.end method
