.class public final Lcom/alightcreative/widget/ThumbnailView$c;
.super Lkotlin/properties/ObservableProperty;
.source "Delegates.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/widget/ThumbnailView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/properties/ObservableProperty<",
        "Landroid/net/Uri;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Lcom/alightcreative/widget/ThumbnailView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/alightcreative/widget/ThumbnailView;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/widget/ThumbnailView$c;->a:Ljava/lang/Object;

    iput-object p3, p0, Lcom/alightcreative/widget/ThumbnailView$c;->b:Lcom/alightcreative/widget/ThumbnailView;

    .line 1
    invoke-direct {p0, p2}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected afterChange(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KProperty<",
            "*>;",
            "Landroid/net/Uri;",
            "Landroid/net/Uri;",
            ")V"
        }
    .end annotation

    .line 1
    check-cast p3, Landroid/net/Uri;

    check-cast p2, Landroid/net/Uri;

    .line 2
    iget-object p1, p0, Lcom/alightcreative/widget/ThumbnailView$c;->b:Lcom/alightcreative/widget/ThumbnailView;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/alightcreative/widget/ThumbnailView;->e(Lcom/alightcreative/widget/ThumbnailView;Landroid/graphics/Bitmap;)V

    .line 3
    iget-object p1, p0, Lcom/alightcreative/widget/ThumbnailView$c;->b:Lcom/alightcreative/widget/ThumbnailView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method
