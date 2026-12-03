.class final Lcom/alightcreative/app/motion/activities/edit/f1$h;
.super Lkotlin/jvm/internal/Lambda;
.source "TimelineSingleElementAdapter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/f1;-><init>(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/alightcreative/app/motion/scene/SceneHolderState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/f1;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/f1;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/f1$h;->b:Lcom/alightcreative/app/motion/activities/edit/f1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/scene/SceneHolderState;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/f1$h;->invoke(Lcom/alightcreative/app/motion/scene/SceneHolderState;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/alightcreative/app/motion/scene/SceneHolderState;)V
    .locals 3

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/f1$h;->b:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/f1$h;->b:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/f1;->N()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneKt;->elementById(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/f1;->K(Lcom/alightcreative/app/motion/activities/edit/f1;Lcom/alightcreative/app/motion/scene/SceneElement;)V

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/f1$h;->b:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->n()V

    return-void
.end method
