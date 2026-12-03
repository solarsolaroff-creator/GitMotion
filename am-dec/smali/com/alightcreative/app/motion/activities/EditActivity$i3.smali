.class final Lcom/alightcreative/app/motion/activities/EditActivity$i3;
.super Lkotlin/jvm/internal/Lambda;
.source "EditActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/EditActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ld/a/j/f/f;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/EditActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$i3;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ld/a/j/f/f;)V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$i3;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->i0(Lcom/alightcreative/app/motion/activities/EditActivity;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const v2, 0xf4240

    int-to-long v2, v2

    div-long/2addr v0, v2

    .line 2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/EditActivity$i3;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v6}, Lcom/alightcreative/app/motion/activities/EditActivity;->h0(Lcom/alightcreative/app/motion/activities/EditActivity;)J

    move-result-wide v6

    sub-long/2addr v4, v6

    div-long/2addr v4, v2

    const v6, 0x493e0

    int-to-long v6, v6

    cmp-long v4, v4, v6

    const-string v5, "EA"

    const/16 v6, 0x1388

    if-lez v4, :cond_1

    .line 3
    invoke-virtual {p1}, Ld/a/j/f/f;->c()Lcom/alightcreative/app/motion/h/a;

    move-result-object v4

    sget-object v7, Lcom/alightcreative/app/motion/activities/l;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v7, v4

    const/4 v7, 0x1

    if-eq v4, v7, :cond_0

    int-to-long v2, v6

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$i3;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->l1(Lcom/alightcreative/app/motion/activities/EditActivity;J)V

    .line 5
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$i3;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p1}, Ld/a/j/f/f;->c()Lcom/alightcreative/app/motion/h/a;

    move-result-object p1

    invoke-static {v0, p1, v5}, Lcom/alightcreative/app/motion/h/b;->a(Landroid/content/Context;Lcom/alightcreative/app/motion/h/a;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$i3;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    invoke-static {v0, v4, v5}, Lcom/alightcreative/app/motion/activities/EditActivity;->k1(Lcom/alightcreative/app/motion/activities/EditActivity;J)V

    .line 7
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$i3;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->h0(Lcom/alightcreative/app/motion/activities/EditActivity;)J

    move-result-wide v4

    invoke-static {v0, v4, v5}, Lcom/alightcreative/app/motion/activities/EditActivity;->l1(Lcom/alightcreative/app/motion/activities/EditActivity;J)V

    .line 8
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$i3;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->y0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/ScenePlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/ScenePlayer;->pause()V

    .line 9
    invoke-virtual {p1}, Ld/a/j/f/f;->d()J

    move-result-wide v0

    div-long/2addr v0, v2

    long-to-int v0, v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$i3;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v1

    int-to-long v2, v0

    int-to-long v0, v1

    mul-long/2addr v2, v0

    const v0, 0x186a0

    int-to-long v0, v0

    .line 10
    div-long/2addr v2, v0

    long-to-int v0, v2

    .line 11
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$i3;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v1

    const-string v2, "hh:mm:ss:ff"

    invoke-static {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$i3;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v1}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1200b3

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {p1}, Ld/a/j/f/f;->c()Lcom/alightcreative/app/motion/h/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/h/a;->o()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v4

    aput-object v0, v3, v7

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "resources.getString(R.st\u2026.errorType.code,frameNum)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    new-instance v0, Landroidx/appcompat/app/b$a;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$i3;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-direct {v0, v1}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1200b2

    .line 14
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->v(I)Landroidx/appcompat/app/b$a;

    .line 15
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/b$a;->i(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    const p1, 0x7f12009d

    .line 16
    sget-object v1, Lcom/alightcreative/app/motion/activities/EditActivity$i3$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$i3$a;

    invoke-virtual {v0, p1, v1}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 17
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_0

    :cond_1
    int-to-long v2, v6

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    .line 18
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$i3;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->l1(Lcom/alightcreative/app/motion/activities/EditActivity;J)V

    .line 19
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$i3;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p1}, Ld/a/j/f/f;->c()Lcom/alightcreative/app/motion/h/a;

    move-result-object p1

    invoke-static {v0, p1, v5}, Lcom/alightcreative/app/motion/h/b;->a(Landroid/content/Context;Lcom/alightcreative/app/motion/h/a;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ld/a/j/f/f;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity$i3;->a(Ld/a/j/f/f;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
