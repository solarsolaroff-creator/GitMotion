.class final Lcom/alightcreative/app/motion/i/f$o$h$a;
.super Ljava/lang/Object;
.source "ExportUI.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/i/f$o$h;->a(ZLjava/lang/Throwable;Ld/a/j/f/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/i/f$o$h;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ld/a/j/f/k;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/i/f$o$h;Ljava/lang/String;Ld/a/j/f/k;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/i/f$o$h$a;->b:Lcom/alightcreative/app/motion/i/f$o$h;

    iput-object p2, p0, Lcom/alightcreative/app/motion/i/f$o$h$a;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/alightcreative/app/motion/i/f$o$h$a;->d:Ld/a/j/f/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/i/f$o$h$a;->b:Lcom/alightcreative/app/motion/i/f$o$h;

    iget-object v1, v0, Lcom/alightcreative/app/motion/i/f$o$h;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/alightcreative/app/motion/i/f$o$h;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object v0, v0, Lcom/alightcreative/app/motion/i/f$o;->e:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/SceneKt;->getDuration(Lcom/alightcreative/app/motion/scene/Scene;)I

    move-result v0

    int-to-long v0, v0

    iget-object v2, p0, Lcom/alightcreative/app/motion/i/f$o$h$a;->b:Lcom/alightcreative/app/motion/i/f$o$h;

    iget-object v3, v2, Lcom/alightcreative/app/motion/i/f$o$h;->g:Lkotlin/jvm/internal/Ref$IntRef;

    iget v3, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-long v3, v3

    mul-long/2addr v0, v3

    iget-object v2, v2, Lcom/alightcreative/app/motion/i/f$o$h;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-long v2, v2

    div-long/2addr v0, v2

    long-to-int v0, v0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/alightcreative/app/motion/i/f$o$h$a;->b:Lcom/alightcreative/app/motion/i/f$o$h;

    iget-object v1, v1, Lcom/alightcreative/app/motion/i/f$o$h;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object v1, v1, Lcom/alightcreative/app/motion/i/f$o;->e:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v1

    int-to-long v2, v0

    int-to-long v0, v1

    mul-long/2addr v2, v0

    const v0, 0x186a0

    int-to-long v0, v0

    .line 3
    div-long/2addr v2, v0

    long-to-int v0, v2

    .line 4
    iget-object v1, p0, Lcom/alightcreative/app/motion/i/f$o$h$a;->b:Lcom/alightcreative/app/motion/i/f$o$h;

    iget-object v1, v1, Lcom/alightcreative/app/motion/i/f$o$h;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object v1, v1, Lcom/alightcreative/app/motion/i/f$o;->e:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v1

    const-string v2, "mm:ss:ff"

    invoke-static {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/alightcreative/app/motion/i/f$o$h$a;->b:Lcom/alightcreative/app/motion/i/f$o$h;

    iget-object v2, v2, Lcom/alightcreative/app/motion/i/f$o$h;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object v2, v2, Lcom/alightcreative/app/motion/i/f$o;->b:Landroid/app/Activity;

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/alightcreative/app/motion/i/f$o$h$a;->b:Lcom/alightcreative/app/motion/i/f$o$h;

    iget-object v3, v3, Lcom/alightcreative/app/motion/i/f$o$h;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object v3, v3, Lcom/alightcreative/app/motion/i/f$o;->i:Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v5, "Locale.ENGLISH"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "(this as java.lang.String).toUpperCase(locale)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " Export Failed"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Something went wrong while trying to render and encode your content for sharing.\n\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/alightcreative/app/motion/i/f$o$h$a;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n\n3.9.0(527)/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/alightcreative/app/motion/i/f$o$h$a;->b:Lcom/alightcreative/app/motion/i/f$o$h;

    iget-object v3, v3, Lcom/alightcreative/app/motion/i/f$o$h;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object v3, v3, Lcom/alightcreative/app/motion/i/f$o;->e:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x78

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/alightcreative/app/motion/i/f$o$h$a;->b:Lcom/alightcreative/app/motion/i/f$o$h;

    iget-object v3, v3, Lcom/alightcreative/app/motion/i/f$o$h;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object v3, v3, Lcom/alightcreative/app/motion/i/f$o;->e:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "/P"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/alightcreative/app/motion/i/f$o$h$a;->d:Ld/a/j/f/k;

    if-nez v3, :cond_1

    const-string v3, "?"

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ld/a/j/f/k;->b()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/HD"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/l/a;->getMaxLayers720()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "/FHD"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/l/a;->getMaxLayers1080()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "/QHD"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/l/a;->getMaxLayers1440()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "/UHD"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/l/a;->getMaxLayers2160()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "/@"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f1200ad

    .line 8
    sget-object v2, Lcom/alightcreative/app/motion/i/f$o$h$a$a;->b:Lcom/alightcreative/app/motion/i/f$o$h$a$a;

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    return-void

    .line 10
    :cond_2
    new-instance v0, Lkotlin/TypeCastException;

    const-string v1, "null cannot be cast to non-null type java.lang.String"

    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
