.class final Lcom/alightcreative/app/motion/activities/ColorPickerActivity$h;
.super Ljava/lang/Object;
.source "ColorPickerActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/ColorPickerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$h;->b:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ColorPickerActivity$h;->b:Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;->finish()V

    return-void
.end method
