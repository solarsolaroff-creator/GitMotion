.class final Lcom/alightcreative/app/motion/activities/main/b$c;
.super Ljava/lang/Object;
.source "CreateProjectFragment.kt"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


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

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/b$c;->b:Lcom/alightcreative/app/motion/activities/main/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    if-eqz p2, :cond_0

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/b$c;->b:Lcom/alightcreative/app/motion/activities/main/b;

    sget-object p2, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/l/a;->getNewProjectCustomWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/l/a;->getNewProjectCustomHeight()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr v0, p2

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/main/b;->A(Lcom/alightcreative/app/motion/activities/main/b;F)V

    :cond_0
    return-void
.end method
