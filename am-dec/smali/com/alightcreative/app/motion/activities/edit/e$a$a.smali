.class final Lcom/alightcreative/app/motion/activities/edit/e$a$a;
.super Lkotlin/jvm/internal/Lambda;
.source "AddMediaListAdapter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/e$a;->O(Ld/a/j/g/k1;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/e$a;

.field final synthetic c:Ld/a/j/g/k1;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/e$a;Ld/a/j/g/k1;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/e$a$a;->b:Lcom/alightcreative/app/motion/activities/edit/e$a;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/e$a$a;->c:Ld/a/j/g/k1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/graphics/Bitmap;
    .locals 5

    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/e$a$a;->b:Lcom/alightcreative/app/motion/activities/edit/e$a;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    const-string v2, "itemView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "itemView.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/e$a$a;->c:Ld/a/j/g/k1;

    invoke-virtual {v2}, Ld/a/j/g/k1;->z()Landroid/net/Uri;

    move-result-object v2

    new-instance v3, Landroid/util/Size;

    const/16 v4, 0xc8

    invoke-direct {v3, v4, v4}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v1, v2, v3, v0}, Landroid/content/ContentResolver;->loadThumbnail(Landroid/net/Uri;Landroid/util/Size;Landroid/os/CancellationSignal;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    .line 3
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/e$a$a;->b:Lcom/alightcreative/app/motion/activities/edit/e$a;

    new-instance v3, Lcom/alightcreative/app/motion/activities/edit/e$a$a$a;

    invoke-direct {v3, v1}, Lcom/alightcreative/app/motion/activities/edit/e$a$a$a;-><init>(Ljava/io/IOException;)V

    invoke-static {v2, v3}, Ld/a/j/d/b;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 4
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/e$a$a;->invoke()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
