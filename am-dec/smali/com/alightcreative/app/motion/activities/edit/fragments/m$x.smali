.class final Lcom/alightcreative/app/motion/activities/edit/fragments/m$x;
.super Ljava/lang/Object;
.source "BorderAndShadowFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/m;->M(Lcom/alightcreative/app/motion/scene/SceneElement;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/scene/StrokeJoin;

.field final synthetic c:Lcom/alightcreative/app/motion/activities/edit/fragments/m;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/StrokeJoin;Lcom/alightcreative/app/motion/activities/edit/fragments/m;Lcom/alightcreative/app/motion/scene/SceneElement;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$x;->b:Lcom/alightcreative/app/motion/scene/StrokeJoin;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$x;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$x;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$x$a;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$x$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m$x;)V

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/m1/e;->N(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
