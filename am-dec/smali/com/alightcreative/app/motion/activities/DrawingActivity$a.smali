.class final Lcom/alightcreative/app/motion/activities/DrawingActivity$a;
.super Ljava/lang/Object;
.source "DrawingActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/DrawingActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/scene/DrawingTool;

.field final synthetic c:Landroid/widget/ImageButton;

.field final synthetic d:Lcom/alightcreative/app/motion/activities/DrawingActivity;

.field final synthetic e:Ljava/util/Map;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/DrawingTool;Landroid/widget/ImageButton;Lcom/alightcreative/app/motion/activities/DrawingActivity;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity$a;->b:Lcom/alightcreative/app/motion/scene/DrawingTool;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity$a;->c:Landroid/widget/ImageButton;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity$a;->d:Lcom/alightcreative/app/motion/activities/DrawingActivity;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity$a;->e:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity$a;->d:Lcom/alightcreative/app/motion/activities/DrawingActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/DrawingActivity;->m(Lcom/alightcreative/app/motion/activities/DrawingActivity;)Lcom/alightcreative/app/motion/scene/DrawingTool;

    move-result-object p1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity$a;->b:Lcom/alightcreative/app/motion/scene/DrawingTool;

    if-eq p1, v0, :cond_1

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity$a;->e:Ljava/util/Map;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity$a;->d:Lcom/alightcreative/app/motion/activities/DrawingActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/DrawingActivity;->m(Lcom/alightcreative/app/motion/activities/DrawingActivity;)Lcom/alightcreative/app/motion/scene/DrawingTool;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setActivated(Z)V

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity$a;->c:Landroid/widget/ImageButton;

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setActivated(Z)V

    .line 4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity$a;->d:Lcom/alightcreative/app/motion/activities/DrawingActivity;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity$a;->b:Lcom/alightcreative/app/motion/scene/DrawingTool;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/DrawingActivity;->z(Lcom/alightcreative/app/motion/activities/DrawingActivity;Lcom/alightcreative/app/motion/scene/DrawingTool;)V

    .line 5
    sget-object p1, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/DrawingActivity$a;->d:Lcom/alightcreative/app/motion/activities/DrawingActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/DrawingActivity;->m(Lcom/alightcreative/app/motion/activities/DrawingActivity;)Lcom/alightcreative/app/motion/scene/DrawingTool;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/l/a;->setDrawingTool(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
