.class public final Lcom/alightcreative/app/motion/activities/edit/fragments/m$k$a;
.super Ljava/lang/Object;
.source "BorderAndShadowFragment.kt"

# interfaces
.implements Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/m$k;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/edit/fragments/m$k;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m$k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$k$a;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/m$k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$k$a;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/m$k;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$k;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    sget v1, Lcom/alightcreative/app/motion/e;->l3:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->N(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/activities/edit/ColorView;

    invoke-virtual {v0, p1}, Lcom/alightcreative/app/motion/activities/edit/ColorView;->setColor(I)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$k$a;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/m$k;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$k;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    invoke-static {v0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->F0(Lcom/alightcreative/app/motion/activities/edit/fragments/m;I)V

    return-void
.end method
