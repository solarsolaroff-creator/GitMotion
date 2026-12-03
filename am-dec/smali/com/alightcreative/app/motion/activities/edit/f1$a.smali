.class public final Lcom/alightcreative/app/motion/activities/edit/f1$a;
.super Landroidx/recyclerview/widget/RecyclerView$i;
.source "TimelineSingleElementAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/f1;-><init>(Lcom/alightcreative/app/motion/scene/SceneHolder;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/edit/f1;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/f1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/f1$a;->a:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$i;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/f1$a;->a:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/f1;->O()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/f1$a;->a:Lcom/alightcreative/app/motion/activities/edit/f1;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/f1;->N()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/scene/SceneKt;->elementById(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/Long;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/f1;->K(Lcom/alightcreative/app/motion/activities/edit/f1;Lcom/alightcreative/app/motion/scene/SceneElement;)V

    return-void
.end method
