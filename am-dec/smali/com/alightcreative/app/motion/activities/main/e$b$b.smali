.class final Lcom/alightcreative/app/motion/activities/main/e$b$b;
.super Ljava/lang/Object;
.source "DownloadableElementListAdapter.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/main/e$b;->O(Lcom/alightcreative/app/motion/activities/main/f$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/main/e$b;

.field final synthetic c:Lcom/alightcreative/app/motion/activities/main/f$a;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/main/e$b;Lcom/alightcreative/app/motion/activities/main/f$a;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/e$b$b;->b:Lcom/alightcreative/app/motion/activities/main/e$b;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/main/e$b$b;->c:Lcom/alightcreative/app/motion/activities/main/f$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/e$b$b;->b:Lcom/alightcreative/app/motion/activities/main/e$b;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/alightcreative/app/motion/e;->d9:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    const-string v0, "itemView.newIndicator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2
    sget-object p1, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/l/a;->getSeenElementDownloads()Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/e$b$b;->c:Lcom/alightcreative/app/motion/activities/main/f$a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/main/f$a;->b()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, -0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/e$b$b;->b:Lcom/alightcreative/app/motion/activities/main/e$b;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/main/e$b;->t:Lcom/alightcreative/app/motion/activities/main/e;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/main/e;->I()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/e$b$b;->c:Lcom/alightcreative/app/motion/activities/main/f$a;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
