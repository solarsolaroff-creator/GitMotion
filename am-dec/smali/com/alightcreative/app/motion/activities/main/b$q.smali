.class final Lcom/alightcreative/app/motion/activities/main/b$q;
.super Ljava/lang/Object;
.source "CreateProjectFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/main/b;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/main/b;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/main/b;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/b$q;->b:Lcom/alightcreative/app/motion/activities/main/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/b$q;->b:Lcom/alightcreative/app/motion/activities/main/b;

    sget v0, Lcom/alightcreative/app/motion/e;->xa:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/main/b;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    const-string v1, ""

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/b$q;->b:Lcom/alightcreative/app/motion/activities/main/b;

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/main/b;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/b$q;->b:Lcom/alightcreative/app/motion/activities/main/b;

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/main/b;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    const-string v0, "projectName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ld/a/d/j0;->m(Landroid/view/View;)Z

    return-void
.end method
