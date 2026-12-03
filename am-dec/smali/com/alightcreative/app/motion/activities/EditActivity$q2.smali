.class final Lcom/alightcreative/app/motion/activities/EditActivity$q2;
.super Ljava/lang/Object;
.source "EditActivity.kt"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/EditActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/EditActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$q2;->a:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$q2;->a:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->u0(Lcom/alightcreative/app/motion/activities/EditActivity;)Ld/a/n/b$a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ld/a/n/b$a;->b()V

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$q2;->a:Lcom/alightcreative/app/motion/activities/EditActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/alightcreative/app/motion/activities/EditActivity;->s1(Lcom/alightcreative/app/motion/activities/EditActivity;Ld/a/n/b$a;)V

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$q2;->a:Lcom/alightcreative/app/motion/activities/EditActivity;

    sget p2, Lcom/alightcreative/app/motion/e;->Fa:I

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->clearFocus()V

    .line 4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$q2;->a:Lcom/alightcreative/app/motion/activities/EditActivity;

    const-string p3, "input_method"

    invoke-virtual {p1, p3}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 5
    iget-object p3, p0, Lcom/alightcreative/app/motion/activities/EditActivity$q2;->a:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p3, p2}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    invoke-virtual {p2}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return p3

    .line 6
    :cond_1
    new-instance p1, Lkotlin/TypeCastException;

    const-string p2, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
