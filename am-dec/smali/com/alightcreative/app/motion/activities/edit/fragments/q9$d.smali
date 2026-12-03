.class final Lcom/alightcreative/app/motion/activities/edit/fragments/q9$d;
.super Ljava/lang/Object;
.source "ElementActionBarFragment.kt"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/q9;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/edit/fragments/q9;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/q9;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$d;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/q9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$d;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/q9;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/q9;->w(Lcom/alightcreative/app/motion/activities/edit/fragments/q9;)Ld/a/n/b$a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ld/a/n/b$a;->b()V

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$d;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/q9;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/q9;->x(Lcom/alightcreative/app/motion/activities/edit/fragments/q9;Ld/a/n/b$a;)V

    const/4 p1, 0x0

    return p1
.end method
