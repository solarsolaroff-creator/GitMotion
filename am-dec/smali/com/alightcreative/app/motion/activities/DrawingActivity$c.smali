.class final Lcom/alightcreative/app/motion/activities/DrawingActivity$c;
.super Lkotlin/jvm/internal/Lambda;
.source "DrawingActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/DrawingActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/alightcreative/app/motion/scene/Scene;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/DrawingActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/DrawingActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity$c;->b:Lcom/alightcreative/app/motion/activities/DrawingActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/app/motion/scene/Scene;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity$c;->b:Lcom/alightcreative/app/motion/activities/DrawingActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/DrawingActivity;->q(Lcom/alightcreative/app/motion/activities/DrawingActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setRootScene(Lcom/alightcreative/app/motion/scene/Scene;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/scene/Scene;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/DrawingActivity$c;->a(Lcom/alightcreative/app/motion/scene/Scene;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
