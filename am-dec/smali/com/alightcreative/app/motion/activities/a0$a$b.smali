.class final Lcom/alightcreative/app/motion/activities/a0$a$b;
.super Ljava/lang/Object;
.source "TextElementActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/a0$a;->O(Lcom/alightcreative/app/motion/fonts/d;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/a0$a;

.field final synthetic c:Lcom/alightcreative/app/motion/fonts/d;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/a0$a;Lcom/alightcreative/app/motion/fonts/d;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/a0$a$b;->b:Lcom/alightcreative/app/motion/activities/a0$a;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/a0$a$b;->c:Lcom/alightcreative/app/motion/fonts/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    const-string v0, "it"

    .line 1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/alightcreative/app/motion/activities/a0$a$b$a;->b:Lcom/alightcreative/app/motion/activities/a0$a$b$a;

    invoke-static {v0, v1}, Ld/a/d/j0;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setActivated(Z)V

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/a0$a$b;->b:Lcom/alightcreative/app/motion/activities/a0$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/a0$a;->u:Lcom/alightcreative/app/motion/activities/a0;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/a0$a$b;->c:Lcom/alightcreative/app/motion/fonts/d;

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/a0;->L(Lcom/alightcreative/app/motion/fonts/d;)V

    .line 4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/a0$a$b;->b:Lcom/alightcreative/app/motion/activities/a0$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/a0$a;->u:Lcom/alightcreative/app/motion/activities/a0;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/a0;->H()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/a0$a$b;->c:Lcom/alightcreative/app/motion/fonts/d;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
