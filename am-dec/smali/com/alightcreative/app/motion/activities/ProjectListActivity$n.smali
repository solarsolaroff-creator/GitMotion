.class public final Lcom/alightcreative/app/motion/activities/ProjectListActivity$n;
.super Ljava/lang/Object;
.source "ProjectListActivity.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/ProjectListActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$n;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$n;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    sget v1, Lcom/alightcreative/app/motion/e;->ta:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    .line 4
    sget-object v0, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/l/a;->getNewProjectCustomSizeLink()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$n;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->s(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)F

    move-result v2

    mul-float/2addr v1, v2

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    .line 6
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$n;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    sget v3, Lcom/alightcreative/app/motion/e;->Ga:I

    invoke-virtual {v2, v3}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/alightcreative/app/motion/l/a;->setNewProjectCustomHeight(I)V

    .line 8
    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/l/a;->setNewProjectCustomWidth(I)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/alightcreative/app/motion/l/a;->setNewProjectCustomHeight(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
