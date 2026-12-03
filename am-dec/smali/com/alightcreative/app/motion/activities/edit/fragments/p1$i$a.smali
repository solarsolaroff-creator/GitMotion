.class public final Lcom/alightcreative/app/motion/activities/edit/fragments/p1$i$a;
.super Ljava/lang/Object;
.source "ColorAndFillFragment.kt"

# interfaces
.implements Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/p1$i;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/edit/fragments/p1$i;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/p1$i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/p1$i$a;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/p1$i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/p1$i$a;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/p1$i;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/p1$i;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/p1;

    sget v1, Lcom/alightcreative/app/motion/e;->J6:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/p1;->N(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/activities/edit/GradationBar;

    invoke-virtual {v0, p1}, Lcom/alightcreative/app/motion/activities/edit/GradationBar;->setStartColor(I)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/p1$i$a;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/p1$i;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/p1$i;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/p1;

    sget v1, Lcom/alightcreative/app/motion/e;->Y2:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/p1;->N(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/activities/edit/ColorView;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/ColorView;->getColor()I

    move-result v1

    invoke-static {v0, p1, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/p1;->n0(Lcom/alightcreative/app/motion/activities/edit/fragments/p1;II)V

    return-void
.end method
