.class final Ld/a/j/j/d$j;
.super Lkotlin/jvm/internal/Lambda;
.source "VideoThumbnails.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/j/j/d;->i(Landroid/net/Uri;IZZZ)Landroid/graphics/Bitmap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Ld/a/j/j/d;

.field final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic d:Landroid/net/Uri;

.field final synthetic e:I

.field final synthetic f:Z

.field final synthetic g:Z

.field final synthetic h:Z

.field final synthetic i:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method constructor <init>(Ld/a/j/j/d;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/net/Uri;IZZZLjava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Ld/a/j/j/d$j;->b:Ld/a/j/j/d;

    iput-object p2, p0, Ld/a/j/j/d$j;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Ld/a/j/j/d$j;->d:Landroid/net/Uri;

    iput p4, p0, Ld/a/j/j/d$j;->e:I

    iput-boolean p5, p0, Ld/a/j/j/d$j;->f:Z

    iput-boolean p6, p0, Ld/a/j/j/d$j;->g:Z

    iput-boolean p7, p0, Ld/a/j/j/d$j;->h:Z

    iput-object p8, p0, Ld/a/j/j/d$j;->i:Ljava/util/concurrent/CountDownLatch;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/a/j/j/d$j;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Ld/a/j/j/d$j;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Ld/a/j/j/d$j;->b:Ld/a/j/j/d;

    iget-object v2, p0, Ld/a/j/j/d$j;->d:Landroid/net/Uri;

    iget v3, p0, Ld/a/j/j/d$j;->e:I

    iget-boolean v4, p0, Ld/a/j/j/d$j;->f:Z

    iget-boolean v5, p0, Ld/a/j/j/d$j;->g:Z

    iget-boolean v6, p0, Ld/a/j/j/d$j;->h:Z

    invoke-static/range {v1 .. v6}, Ld/a/j/j/d;->a(Ld/a/j/j/d;Landroid/net/Uri;IZZZ)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Ld/a/j/j/d$j;->i:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
