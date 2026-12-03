.class final Lcom/alightcreative/app/motion/activities/main/b$r;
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

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/b$r;->b:Lcom/alightcreative/app/motion/activities/main/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object p1, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/l/a;->getNewProjectCustomSizeLink()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/l/a;->setNewProjectCustomSizeLink(Z)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/b$r;->b:Lcom/alightcreative/app/motion/activities/main/b;

    sget v1, Lcom/alightcreative/app/motion/e;->h2:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/main/b;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    const-string v1, "buttonSizeLink"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/l/a;->getNewProjectCustomSizeLink()Z

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setActivated(Z)V

    return-void
.end method
