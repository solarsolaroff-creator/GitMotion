.class final Lcom/alightcreative/app/motion/activities/main/MainActivity$s;
.super Ljava/lang/Object;
.source "MainActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/main/MainActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/main/MainActivity;

.field final synthetic c:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$s;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$s;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object p1, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/l/a;->getProjectSortOrder()Lcom/alightcreative/app/motion/l/a$m;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/l/a$m;->d:Lcom/alightcreative/app/motion/l/a$m;

    if-eq v0, v1, :cond_0

    .line 2
    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/l/a;->setProjectSortOrder(Lcom/alightcreative/app/motion/l/a$m;)V

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$s;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->e()V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$s;->c:Landroid/view/View;

    const-string v0, "hdr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/alightcreative/app/motion/e;->id:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatButton;

    const-string v1, "hdr.sortByName"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setActivated(Z)V

    .line 5
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$s;->c:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/alightcreative/app/motion/e;->hd:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatButton;

    const-string v0, "hdr.sortByDate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setActivated(Z)V

    return-void
.end method
