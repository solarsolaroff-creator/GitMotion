.class final Lcom/alightcreative/app/motion/activities/DrawingActivity$l$a;
.super Lkotlin/jvm/internal/Lambda;
.source "DrawingActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/DrawingActivity$l;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/DrawingActivity$l;

.field final synthetic c:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/DrawingActivity$l;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity$l$a;->b:Lcom/alightcreative/app/motion/activities/DrawingActivity$l;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity$l$a;->c:Landroid/view/View;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    sget-object p1, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    sget-object v0, Lcom/alightcreative/app/motion/l/a$j;->b:Lcom/alightcreative/app/motion/l/a$j;

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/l/a;->setDrawingPreview(Lcom/alightcreative/app/motion/l/a$j;)V

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity$l$a;->b:Lcom/alightcreative/app/motion/activities/DrawingActivity$l;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/DrawingActivity$l;->b:Lcom/alightcreative/app/motion/activities/DrawingActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/DrawingActivity;->q(Lcom/alightcreative/app/motion/activities/DrawingActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p1

    const v0, 0x7f0a0292

    invoke-interface {p1, v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setEditMode(I)V

    goto :goto_0

    .line 3
    :pswitch_1
    sget-object p1, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    sget-object v0, Lcom/alightcreative/app/motion/l/a$j;->c:Lcom/alightcreative/app/motion/l/a$j;

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/l/a;->setDrawingPreview(Lcom/alightcreative/app/motion/l/a$j;)V

    .line 4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity$l$a;->b:Lcom/alightcreative/app/motion/activities/DrawingActivity$l;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/DrawingActivity$l;->b:Lcom/alightcreative/app/motion/activities/DrawingActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/DrawingActivity;->q(Lcom/alightcreative/app/motion/activities/DrawingActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p1

    const v0, 0x7f0a0298

    invoke-interface {p1, v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setEditMode(I)V

    goto :goto_0

    .line 5
    :pswitch_2
    sget-object p1, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    sget-object v0, Lcom/alightcreative/app/motion/l/a$j;->d:Lcom/alightcreative/app/motion/l/a$j;

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/l/a;->setDrawingPreview(Lcom/alightcreative/app/motion/l/a$j;)V

    .line 6
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity$l$a;->b:Lcom/alightcreative/app/motion/activities/DrawingActivity$l;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/DrawingActivity$l;->b:Lcom/alightcreative/app/motion/activities/DrawingActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/DrawingActivity;->q(Lcom/alightcreative/app/motion/activities/DrawingActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p1

    const v0, 0x7f0a0295

    invoke-interface {p1, v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setEditMode(I)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x7f0a0094
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/DrawingActivity$l$a;->a(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
