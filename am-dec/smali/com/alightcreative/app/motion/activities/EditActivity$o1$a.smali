.class final Lcom/alightcreative/app/motion/activities/EditActivity$o1$a;
.super Ljava/lang/Object;
.source "EditActivity.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/EditActivity$o1;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/EditActivity$o1;

.field final synthetic c:J


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity$o1;J)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$o1$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$o1;

    iput-wide p2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$o1$a;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$o1$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$o1;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/EditActivity$o1;->a:Lcom/alightcreative/app/motion/activities/EditActivity;

    sget v1, Lcom/alightcreative/app/motion/e;->ye:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/widget/RecyclerViewEx;

    const-string v1, "timeline"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$o1$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$o1;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/EditActivity$o1;->a:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->o0(Lcom/alightcreative/app/motion/activities/EditActivity;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;->c3(I)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$o1$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$o1;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/EditActivity$o1;->a:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->x(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/activities/edit/v0;

    move-result-object v0

    iget-wide v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$o1$a;->c:J

    invoke-virtual {v0, v1, v2}, Lcom/alightcreative/app/motion/activities/edit/v0;->O(J)I

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$o1$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$o1;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/EditActivity$o1;->a:Lcom/alightcreative/app/motion/activities/EditActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->n1(Lcom/alightcreative/app/motion/activities/EditActivity;I)V

    return-void

    .line 4
    :cond_0
    new-instance v0, Lkotlin/TypeCastException;

    const-string v1, "null cannot be cast to non-null type com.alightcreative.app.motion.activities.edit.widgets.TimelineLayoutManager"

    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
