.class final Lcom/alightcreative/app/motion/activities/EditActivity$k2;
.super Ljava/lang/Object;
.source "EditActivity.kt"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/EditActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/EditActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$k2;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$k2;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->q0(Lcom/alightcreative/app/motion/activities/EditActivity;)Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_1

    .line 2
    sget-object p1, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/l/a;->getLoopingPlay()Z

    move-result v1

    xor-int/2addr v1, v0

    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/l/a;->setLoopingPlay(Z)V

    .line 3
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$k2;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    sget v2, Lcom/alightcreative/app/motion/e;->Y1:I

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    .line 4
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/l/a;->getLoopingPlay()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f080108

    goto :goto_0

    :cond_0
    const p1, 0x7f080318

    .line 5
    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/ImageButton;->setImageResource(I)V

    :cond_1
    return v0
.end method
