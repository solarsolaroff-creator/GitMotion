.class final Lcom/alightcreative/app/motion/activities/effectbrowser/e$c$a;
.super Ljava/lang/Object;
.source "EffectDetailFragment.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/effectbrowser/e$c;->onGlobalLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/effectbrowser/e$c;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/effectbrowser/e$c;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e$c$a;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/e$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e$c$a;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/e$c;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/effectbrowser/e$c;->c:Lcom/alightcreative/app/motion/activities/effectbrowser/e;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e$c$a;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/e$c;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/effectbrowser/e$c;->c:Lcom/alightcreative/app/motion/activities/effectbrowser/e;

    sget v1, Lcom/alightcreative/app/motion/e;->w0:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->v(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method
