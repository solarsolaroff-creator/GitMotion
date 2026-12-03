.class final Lcom/alightcreative/app/motion/activities/edit/d$a$d;
.super Lkotlin/jvm/internal/Lambda;
.source "AddElementListAdapter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/d$a;->O(Lcom/alightcreative/app/motion/activities/ProjectInfo;)V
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
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/d$a;

.field final synthetic c:Lcom/alightcreative/app/motion/activities/ProjectInfo;

.field final synthetic d:Landroid/widget/ImageView;

.field final synthetic e:Lcom/alightcreative/app/motion/activities/edit/d$a$b;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/d$a;Lcom/alightcreative/app/motion/activities/ProjectInfo;Landroid/widget/ImageView;Lcom/alightcreative/app/motion/activities/edit/d$a$b;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/d$a$d;->b:Lcom/alightcreative/app/motion/activities/edit/d$a;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/d$a$d;->c:Lcom/alightcreative/app/motion/activities/ProjectInfo;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/d$a$d;->d:Landroid/widget/ImageView;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/edit/d$a$d;->e:Lcom/alightcreative/app/motion/activities/edit/d$a$b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 4

    const-string v0, "thumbnailView"

    if-nez p1, :cond_1

    .line 1
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v2, 0x100

    invoke-static {v2, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 2
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/high16 v3, -0x10000

    .line 3
    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/d$a$d;->b:Lcom/alightcreative/app/motion/activities/edit/d$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/d$a;->t:Lcom/alightcreative/app/motion/activities/edit/d;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/d;->P()Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    move-result-object v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/d$a$d;->c:Lcom/alightcreative/app/motion/activities/ProjectInfo;

    invoke-virtual {v1, v2, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/d$a$d;->d:Landroid/widget/ImageView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/d$a$d;->c:Lcom/alightcreative/app/motion/activities/ProjectInfo;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/d$a$d;->e:Lcom/alightcreative/app/motion/activities/edit/d$a$b;

    const-string v1, "bm"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/alightcreative/app/motion/activities/edit/d$a$b;->a(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/d$a$d;->b:Lcom/alightcreative/app/motion/activities/edit/d$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/d$a;->t:Lcom/alightcreative/app/motion/activities/edit/d;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/d;->P()Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    move-result-object v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/d$a$d;->c:Lcom/alightcreative/app/motion/activities/ProjectInfo;

    invoke-virtual {v1, v2, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/d$a$d;->d:Landroid/widget/ImageView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/d$a$d;->c:Lcom/alightcreative/app/motion/activities/ProjectInfo;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/d$a$d;->e:Lcom/alightcreative/app/motion/activities/edit/d$a$b;

    invoke-virtual {v0, p1}, Lcom/alightcreative/app/motion/activities/edit/d$a$b;->a(Landroid/graphics/Bitmap;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/d$a$d;->a(Landroid/graphics/Bitmap;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
