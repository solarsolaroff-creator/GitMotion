.class final Lcom/alightcreative/app/motion/activities/main/b$p;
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

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/b$p;->b:Lcom/alightcreative/app/motion/activities/main/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/b$p;->b:Lcom/alightcreative/app/motion/activities/main/b;

    sget-object v0, Lcom/alightcreative/app/motion/scene/SceneType;->ELEMENT:Lcom/alightcreative/app/motion/scene/SceneType;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/main/b;->B(Lcom/alightcreative/app/motion/activities/main/b;Lcom/alightcreative/app/motion/scene/SceneType;)V

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/b$p;->b:Lcom/alightcreative/app/motion/activities/main/b;

    sget v0, Lcom/alightcreative/app/motion/e;->xa:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/main/b;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    const-string v1, "projectName"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/main/b$p;->b:Lcom/alightcreative/app/motion/activities/main/b;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/main/b;->x(Lcom/alightcreative/app/motion/activities/main/b;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/b$p;->b:Lcom/alightcreative/app/motion/activities/main/b;

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/main/b;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/b$p;->b:Lcom/alightcreative/app/motion/activities/main/b;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/main/b;->w(Lcom/alightcreative/app/motion/activities/main/b;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/b$p;->b:Lcom/alightcreative/app/motion/activities/main/b;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/main/b;->C(Lcom/alightcreative/app/motion/activities/main/b;)V

    return-void

    .line 6
    :cond_1
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type kotlin.CharSequence"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
