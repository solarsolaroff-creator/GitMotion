.class final Lcom/alightcreative/app/motion/activities/ColorPickerActivity$d;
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
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/alightcreative/app/motion/activities/ColorPickerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$d;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$d;->c:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$d;->c:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$d;->b:Ljava/lang/String;

    new-instance v1, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$d$a;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$d$a;-><init>(Lcom/alightcreative/app/motion/activities/ColorPickerActivity$d;)V

    invoke-static {p1, v0, v1}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->o(Lcom/alightcreative/app/motion/activities/ColorPickerActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$d;->c:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->q(Lcom/alightcreative/app/motion/activities/ColorPickerActivity;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$d;->a(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
