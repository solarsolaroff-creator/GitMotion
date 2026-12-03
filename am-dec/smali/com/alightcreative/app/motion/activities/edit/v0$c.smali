.class public final Lcom/alightcreative/app/motion/activities/edit/v0$c;
.super Ljava/lang/Object;
.source "TimelineAdapter.kt"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/v0;->T(Lcom/alightcreative/app/motion/activities/edit/d1;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/v0;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/v0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/v0$c;->b:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/v0$c;->b:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/v0;->K(Lcom/alightcreative/app/motion/activities/edit/v0;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, p2

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/v0$c;->b:Lcom/alightcreative/app/motion/activities/edit/v0;

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/v0;->Y(Ljava/util/Set;)V

    :cond_1
    :goto_0
    return p2
.end method
