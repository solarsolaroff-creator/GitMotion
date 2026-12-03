.class final Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$v$a;
.super Ljava/lang/Object;
.source "ColorPickerWidget.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$v;->a(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/SolidColor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$v;

.field final synthetic c:Lcom/alightcreative/app/motion/scene/Vector2D;

.field final synthetic d:Lcom/alightcreative/app/motion/scene/SolidColor;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$v;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/SolidColor;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$v$a;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$v;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$v$a;->c:Lcom/alightcreative/app/motion/scene/Vector2D;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$v$a;->d:Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$v$a;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$v;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$v;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->d(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$v$a;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$v;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$v;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$v$a;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$v;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$v;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->g(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$v$a;->c:Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$v$a;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$v;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$v;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$v$a;->d:Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/ColorKt;->toHSV(Lcom/alightcreative/app/motion/scene/SolidColor;)Lcom/alightcreative/app/motion/scene/SolidColorHSV;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->k(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Lcom/alightcreative/app/motion/scene/SolidColorHSV;Z)V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$v$a;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$v;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$v;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->g(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$v$a;->c:Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$v$a;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$v;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$v;->b:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->f(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    :cond_2
    return-void
.end method
