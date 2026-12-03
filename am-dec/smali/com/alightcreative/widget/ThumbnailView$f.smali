.class final Lcom/alightcreative/widget/ThumbnailView$f;
.super Lkotlin/jvm/internal/Lambda;
.source "ThumbnailView.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/widget/ThumbnailView;->onDraw(Landroid/graphics/Canvas;)V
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
.field final synthetic b:Lcom/alightcreative/widget/ThumbnailView;

.field final synthetic c:Landroid/net/Uri;


# direct methods
.method constructor <init>(Lcom/alightcreative/widget/ThumbnailView;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/widget/ThumbnailView$f;->b:Lcom/alightcreative/widget/ThumbnailView;

    iput-object p2, p0, Lcom/alightcreative/widget/ThumbnailView$f;->c:Landroid/net/Uri;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/widget/ThumbnailView$f;->b:Lcom/alightcreative/widget/ThumbnailView;

    sget-object v1, Lcom/alightcreative/widget/v;->b:Lcom/alightcreative/widget/v;

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/widget/ThumbnailView$f;->c:Landroid/net/Uri;

    iget-object v1, p0, Lcom/alightcreative/widget/ThumbnailView$f;->b:Lcom/alightcreative/widget/ThumbnailView;

    invoke-virtual {v1}, Lcom/alightcreative/widget/ThumbnailView;->getVideoUri()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/widget/ThumbnailView$f;->b:Lcom/alightcreative/widget/ThumbnailView;

    invoke-static {v0}, Lcom/alightcreative/widget/ThumbnailView;->c(Lcom/alightcreative/widget/ThumbnailView;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/alightcreative/widget/ThumbnailView$f;->b:Lcom/alightcreative/widget/ThumbnailView;

    sget-object v1, Lcom/alightcreative/widget/w;->b:Lcom/alightcreative/widget/w;

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 4
    iget-object v0, p0, Lcom/alightcreative/widget/ThumbnailView$f;->b:Lcom/alightcreative/widget/ThumbnailView;

    invoke-static {v0, p1}, Lcom/alightcreative/widget/ThumbnailView;->e(Lcom/alightcreative/widget/ThumbnailView;Landroid/graphics/Bitmap;)V

    .line 5
    iget-object p1, p0, Lcom/alightcreative/widget/ThumbnailView$f;->b:Lcom/alightcreative/widget/ThumbnailView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/alightcreative/widget/ThumbnailView$f;->a(Landroid/graphics/Bitmap;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
