.class final Lcom/alightcreative/app/motion/activities/h1$d;
.super Lkotlin/jvm/internal/Lambda;
.source "SceneBrowserActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/h1;->Q(Lcom/alightcreative/app/motion/activities/i1;I)V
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
.field final synthetic b:Lcom/alightcreative/app/motion/activities/h1;

.field final synthetic c:Lcom/alightcreative/app/motion/activities/ProjectInfo;

.field final synthetic d:Landroid/widget/ImageView;

.field final synthetic e:Lcom/alightcreative/app/motion/activities/h1$b;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/h1;Lcom/alightcreative/app/motion/activities/ProjectInfo;Landroid/widget/ImageView;Lcom/alightcreative/app/motion/activities/h1$b;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/h1$d;->b:Lcom/alightcreative/app/motion/activities/h1;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/h1$d;->c:Lcom/alightcreative/app/motion/activities/ProjectInfo;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/h1$d;->d:Landroid/widget/ImageView;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/h1$d;->e:Lcom/alightcreative/app/motion/activities/h1$b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/h1$d;->b:Lcom/alightcreative/app/motion/activities/h1;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/h1;->N()Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/h1$d;->c:Lcom/alightcreative/app/motion/activities/ProjectInfo;

    invoke-virtual {v0, v1, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/h1$d;->d:Landroid/widget/ImageView;

    const-string v1, "thumbnailView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/h1$d;->c:Lcom/alightcreative/app/motion/activities/ProjectInfo;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/h1$d;->e:Lcom/alightcreative/app/motion/activities/h1$b;

    const-string v1, "bm"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/alightcreative/app/motion/activities/h1$b;->a(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/h1$d;->a(Landroid/graphics/Bitmap;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
