.class public final Lcom/alightcreative/app/motion/activities/TextElementActivity$b$a;
.super Ljava/lang/Object;
.source "TextElementActivity.kt"

# interfaces
.implements Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/TextElementActivity$b;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/TextElementActivity$b;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/TextElementActivity$b;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/TextElementActivity$b$a;->a:Lcom/alightcreative/app/motion/activities/TextElementActivity$b;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/TextElementActivity$b$a;->a:Lcom/alightcreative/app/motion/activities/TextElementActivity$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/TextElementActivity$b;->b:Lcom/alightcreative/app/motion/activities/TextElementActivity;

    new-instance v1, Lcom/alightcreative/app/motion/activities/TextElementActivity$b$a$a;

    invoke-direct {v1, p0, p1}, Lcom/alightcreative/app/motion/activities/TextElementActivity$b$a$a;-><init>(Lcom/alightcreative/app/motion/activities/TextElementActivity$b$a;I)V

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/m1/e;->M(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
