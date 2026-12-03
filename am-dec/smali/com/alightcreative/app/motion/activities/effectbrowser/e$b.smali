.class public final Lcom/alightcreative/app/motion/activities/effectbrowser/e$b;
.super Ljava/lang/Object;
.source "EffectDetailFragment.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/effectbrowser/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/effectbrowser/e;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/effectbrowser/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e$b;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e$b;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/e;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e$b;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/e;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e$b;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/e;

    sget v1, Lcom/alightcreative/app/motion/e;->R7:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e$b;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/e;

    sget v1, Lcom/alightcreative/app/motion/e;->g5:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e$b;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/e;

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lc/h/j/u;->P(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_0
    return-void
.end method
