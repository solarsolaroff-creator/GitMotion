.class final Lcom/alightcreative/app/motion/activities/main/MainActivity$o0;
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


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$o0;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$o0;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/i;->b()Landroidx/fragment/app/o;

    move-result-object p1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroidx/fragment/app/o;->g(Ljava/lang/String;)Landroidx/fragment/app/o;

    const v0, 0x7f020003

    const v1, 0x7f020002

    .line 3
    invoke-virtual {p1, v0, v1, v0, v1}, Landroidx/fragment/app/o;->u(IIII)Landroidx/fragment/app/o;

    .line 4
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$o0;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    sget v1, Lcom/alightcreative/app/motion/e;->G3:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const-string v1, "coverHolder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getId()I

    move-result v0

    sget-object v1, Lcom/alightcreative/app/motion/activities/main/a;->c:Lcom/alightcreative/app/motion/activities/main/a$a;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/activities/main/a$a;->a(Z)Lcom/alightcreative/app/motion/activities/main/a;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/o;->b(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/o;

    const v0, 0x7f020005

    const v1, 0x7f020004

    .line 5
    invoke-virtual {p1, v0, v1, v0, v1}, Landroidx/fragment/app/o;->u(IIII)Landroidx/fragment/app/o;

    .line 6
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$o0;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    sget v1, Lcom/alightcreative/app/motion/e;->I3:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    const-string v1, "createProjectHolder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getId()I

    move-result v0

    new-instance v1, Lcom/alightcreative/app/motion/activities/main/b;

    invoke-direct {v1}, Lcom/alightcreative/app/motion/activities/main/b;-><init>()V

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/o;->b(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/o;

    .line 7
    invoke-virtual {p1}, Landroidx/fragment/app/o;->i()I

    return-void
.end method
