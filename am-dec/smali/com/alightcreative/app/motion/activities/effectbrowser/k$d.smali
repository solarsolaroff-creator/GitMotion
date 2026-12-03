.class final Lcom/alightcreative/app/motion/activities/effectbrowser/k$d;
.super Ljava/lang/Object;
.source "EffectSearchFragment.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/effectbrowser/k;->C(Lcom/alightcreative/app/motion/activities/edit/w;Lcom/alightcreative/app/motion/activities/effectbrowser/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroid/text/Editable;

.field final synthetic c:Lcom/alightcreative/app/motion/activities/effectbrowser/k;


# direct methods
.method constructor <init>(Landroid/text/Editable;Lcom/alightcreative/app/motion/activities/effectbrowser/k;Lcom/alightcreative/app/motion/activities/edit/w;Lcom/alightcreative/app/motion/activities/effectbrowser/s;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$d;->b:Landroid/text/Editable;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$d;->c:Lcom/alightcreative/app/motion/activities/effectbrowser/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$d;->c:Lcom/alightcreative/app/motion/activities/effectbrowser/k;

    sget v1, Lcom/alightcreative/app/motion/e;->Tb:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatEditText;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$d;->b:Landroid/text/Editable;

    invoke-interface {v1}, Landroid/text/Editable;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method
