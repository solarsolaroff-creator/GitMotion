.class final Lcom/alightcreative/app/motion/activities/edit/fragments/m$a$d;
.super Ljava/lang/Object;
.source "BorderAndShadowFragment.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/m$a;->J(Lcom/alightcreative/app/motion/activities/edit/fragments/m$a$a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/m$a;

.field final synthetic c:Lcom/alightcreative/app/motion/activities/edit/fragments/m$a$a;

.field final synthetic d:I

.field final synthetic e:Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m$a;Lcom/alightcreative/app/motion/activities/edit/fragments/m$a$a;ILcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$a$d;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m$a;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$a$d;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/m$a$a;

    iput p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$a$d;->d:I

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$a$d;->e:Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$a$d;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m$a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$a;->I()Lkotlin/jvm/functions/Function3;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$a$d;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/m$a$a;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    const-string v2, "holder.itemView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$a$d;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$a$d;->e:Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->getBorderId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
