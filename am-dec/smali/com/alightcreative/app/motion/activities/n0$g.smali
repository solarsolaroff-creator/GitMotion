.class final Lcom/alightcreative/app/motion/activities/n0$g;
.super Ljava/lang/Object;
.source "MediaBrowserActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/n0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/n0;

.field final synthetic c:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/n0;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/n0$g;->b:Lcom/alightcreative/app/motion/activities/n0;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/n0$g;->c:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/n0$g;->b:Lcom/alightcreative/app/motion/activities/n0;

    sget v1, Lcom/alightcreative/app/motion/e;->Cf:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/n0;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/VideoView;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/n0$g;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->seekTo(I)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/n0$g;->b:Lcom/alightcreative/app/motion/activities/n0;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/n0;->B(Lcom/alightcreative/app/motion/activities/n0;)V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/n0$g;->b:Lcom/alightcreative/app/motion/activities/n0;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/n0;->C(Lcom/alightcreative/app/motion/activities/n0;)V

    const-string v0, "it"

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
