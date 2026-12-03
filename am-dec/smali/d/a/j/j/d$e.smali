.class final Ld/a/j/j/d$e;
.super Lkotlin/jvm/internal/Lambda;
.source "VideoThumbnails.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/j/j/d;->d(Landroid/net/Uri;IZZZLkotlin/jvm/functions/Function1;)V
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
.field final synthetic b:Ld/a/j/j/d;

.field final synthetic c:Landroid/net/Uri;

.field final synthetic d:I

.field final synthetic e:Z

.field final synthetic f:Z

.field final synthetic g:Z


# direct methods
.method constructor <init>(Ld/a/j/j/d;Landroid/net/Uri;IZZZ)V
    .locals 0

    iput-object p1, p0, Ld/a/j/j/d$e;->b:Ld/a/j/j/d;

    iput-object p2, p0, Ld/a/j/j/d$e;->c:Landroid/net/Uri;

    iput p3, p0, Ld/a/j/j/d$e;->d:I

    iput-boolean p4, p0, Ld/a/j/j/d$e;->e:Z

    iput-boolean p5, p0, Ld/a/j/j/d$e;->f:Z

    iput-boolean p6, p0, Ld/a/j/j/d$e;->g:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/graphics/Bitmap;
    .locals 6

    .line 2
    iget-object v0, p0, Ld/a/j/j/d$e;->b:Ld/a/j/j/d;

    iget-object v1, p0, Ld/a/j/j/d$e;->c:Landroid/net/Uri;

    iget v2, p0, Ld/a/j/j/d$e;->d:I

    iget-boolean v3, p0, Ld/a/j/j/d$e;->e:Z

    iget-boolean v4, p0, Ld/a/j/j/d$e;->f:Z

    iget-boolean v5, p0, Ld/a/j/j/d$e;->g:Z

    invoke-static/range {v0 .. v5}, Ld/a/j/j/d;->a(Ld/a/j/j/d;Landroid/net/Uri;IZZZ)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ld/a/j/j/e;->d()Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/a/j/j/d$e;->invoke()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
