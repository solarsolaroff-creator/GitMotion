.class public Lcom/facebook/drawee/view/SimpleDraweeView;
.super Lcom/facebook/drawee/view/d;
.source "SimpleDraweeView.java"


# static fields
.field private static i:Lcom/facebook/common/h/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/h/m<",
            "+",
            "Lcom/facebook/f0/d/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private h:Lcom/facebook/f0/d/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/facebook/drawee/view/d;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/facebook/drawee/view/SimpleDraweeView;->h(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private h(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "SimpleDraweeView#init"

    .line 2
    invoke-static {v0}, Lcom/facebook/i0/k/b;->a(Ljava/lang/String;)V

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/facebook/drawee/view/c;->getTopLevelDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 5
    invoke-virtual {p0}, Lcom/facebook/drawee/view/c;->getTopLevelDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_0

    .line 6
    :cond_1
    sget-object v0, Lcom/facebook/drawee/view/SimpleDraweeView;->i:Lcom/facebook/common/h/m;

    const-string v1, "SimpleDraweeView was not initialized!"

    invoke-static {v0, v1}, Lcom/facebook/common/h/k;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    sget-object v0, Lcom/facebook/drawee/view/SimpleDraweeView;->i:Lcom/facebook/common/h/m;

    invoke-interface {v0}, Lcom/facebook/common/h/m;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/f0/d/b;

    iput-object v0, p0, Lcom/facebook/drawee/view/SimpleDraweeView;->h:Lcom/facebook/f0/d/b;

    :goto_0
    if-eqz p2, :cond_5

    .line 8
    sget-object v0, Lcom/facebook/f0/a;->E:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    sget p2, Lcom/facebook/f0/a;->G:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p2, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->k(Landroid/net/Uri;Ljava/lang/Object;)V

    goto :goto_1

    .line 12
    :cond_2
    sget p2, Lcom/facebook/f0/a;->F:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, -0x1

    .line 13
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    if-eq p2, v0, :cond_4

    .line 14
    invoke-virtual {p0}, Landroid/widget/ImageView;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 15
    invoke-virtual {p0, p2}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    goto :goto_1

    .line 16
    :cond_3
    invoke-virtual {p0, p2}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    :cond_4
    :goto_1
    :try_start_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_2

    :catchall_0
    move-exception p2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 18
    :cond_5
    :goto_2
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 19
    invoke-static {}, Lcom/facebook/i0/k/b;->b()V

    :cond_6
    return-void

    :catchall_1
    move-exception p1

    .line 20
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result p2

    if-eqz p2, :cond_7

    .line 21
    invoke-static {}, Lcom/facebook/i0/k/b;->b()V

    :cond_7
    throw p1
.end method

.method public static i(Lcom/facebook/common/h/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/h/m<",
            "+",
            "Lcom/facebook/f0/d/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    sput-object p0, Lcom/facebook/drawee/view/SimpleDraweeView;->i:Lcom/facebook/common/h/m;

    return-void
.end method


# virtual methods
.method protected getControllerBuilder()Lcom/facebook/f0/d/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/drawee/view/SimpleDraweeView;->h:Lcom/facebook/f0/d/b;

    return-object v0
.end method

.method public j(ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/facebook/common/util/e;->d(I)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/facebook/drawee/view/SimpleDraweeView;->k(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method

.method public k(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/drawee/view/SimpleDraweeView;->h:Lcom/facebook/f0/d/b;

    .line 2
    invoke-virtual {v0, p2}, Lcom/facebook/f0/d/b;->z(Ljava/lang/Object;)Lcom/facebook/f0/d/b;

    .line 3
    invoke-interface {v0, p1}, Lcom/facebook/f0/i/d;->a(Landroid/net/Uri;)Lcom/facebook/f0/i/d;

    move-result-object p1

    .line 4
    invoke-virtual {p0}, Lcom/facebook/drawee/view/c;->getController()Lcom/facebook/f0/i/a;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/facebook/f0/i/d;->b(Lcom/facebook/f0/i/a;)Lcom/facebook/f0/i/d;

    .line 5
    invoke-interface {p1}, Lcom/facebook/f0/i/d;->build()Lcom/facebook/f0/i/a;

    move-result-object p1

    .line 6
    invoke-virtual {p0, p1}, Lcom/facebook/drawee/view/c;->setController(Lcom/facebook/f0/i/a;)V

    return-void
.end method

.method public l(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/facebook/drawee/view/SimpleDraweeView;->k(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method

.method public setActualImageResource(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->j(ILjava/lang/Object;)V

    return-void
.end method

.method public setImageRequest(Lcom/facebook/imagepipeline/request/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/drawee/view/SimpleDraweeView;->h:Lcom/facebook/f0/d/b;

    .line 2
    invoke-virtual {v0, p1}, Lcom/facebook/f0/d/b;->A(Ljava/lang/Object;)Lcom/facebook/f0/d/b;

    invoke-virtual {p0}, Lcom/facebook/drawee/view/c;->getController()Lcom/facebook/f0/i/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/facebook/f0/d/b;->B(Lcom/facebook/f0/i/a;)Lcom/facebook/f0/d/b;

    invoke-virtual {v0}, Lcom/facebook/f0/d/b;->c()Lcom/facebook/f0/d/a;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p1}, Lcom/facebook/drawee/view/c;->setController(Lcom/facebook/f0/i/a;)V

    return-void
.end method

.method public setImageResource(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/facebook/drawee/view/c;->setImageResource(I)V

    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->k(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method

.method public setImageURI(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->l(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
