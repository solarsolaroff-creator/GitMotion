.class final Lcom/alightcreative/app/motion/activities/ColorPickerActivity$f;
.super Lkotlin/jvm/internal/Lambda;
.source "ColorPickerActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/ColorPickerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$f;->b:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$f;->b:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    invoke-virtual {v0, p1}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->y(F)V

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$f;->b:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    new-instance v0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$f$a;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$f$a;-><init>(Lcom/alightcreative/app/motion/activities/ColorPickerActivity$f;)V

    const-string v1, "hue"

    invoke-static {p1, v1, v0}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->o(Lcom/alightcreative/app/motion/activities/ColorPickerActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$f;->b:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->q(Lcom/alightcreative/app/motion/activities/ColorPickerActivity;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$f;->a(F)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
