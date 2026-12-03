.class final Lcom/alightcreative/app/motion/activities/edit/c1$a;
.super Lkotlin/jvm/internal/Lambda;
.source "TimelineViewHolder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/c1;->O(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;ILcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Ljava/util/List;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/c1;

.field final synthetic c:Lcom/alightcreative/app/motion/scene/SceneElement;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/c1;Lcom/alightcreative/app/motion/scene/SceneElement;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/c1$a;->b:Lcom/alightcreative/app/motion/activities/edit/c1;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/c1$a;->c:Lcom/alightcreative/app/motion/scene/SceneElement;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/c1$a;->b:Lcom/alightcreative/app/motion/activities/edit/c1;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/c1;->S(Lcom/alightcreative/app/motion/activities/edit/c1;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/c1$a;->c:Lcom/alightcreative/app/motion/scene/SceneElement;

    if-ne v0, v1, :cond_0

    .line 2
    invoke-static {}, Lcom/alightcreative/app/motion/activities/edit/e1;->a()Ljava/util/WeakHashMap;

    move-result-object v0

    monitor-enter v0

    .line 3
    :try_start_0
    invoke-static {}, Lcom/alightcreative/app/motion/activities/edit/e1;->a()Ljava/util/WeakHashMap;

    move-result-object v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/c1$a;->c:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v1, v2, p1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit v0

    .line 5
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/c1$a;->b:Lcom/alightcreative/app/motion/activities/edit/c1;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/c1;->T()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 6
    monitor-exit v0

    throw p1

    :cond_0
    :goto_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/c1$a;->a(Landroid/graphics/Bitmap;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
