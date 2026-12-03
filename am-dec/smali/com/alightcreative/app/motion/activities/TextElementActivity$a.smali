.class final Lcom/alightcreative/app/motion/activities/TextElementActivity$a;
.super Lkotlin/jvm/internal/Lambda;
.source "TextElementActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/TextElementActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Landroid/view/View;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/TextElementActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/TextElementActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/TextElementActivity$a;->b:Lcom/alightcreative/app/motion/activities/TextElementActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/TextElementActivity$a;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x5

    new-array v0, v0, [Landroid/view/View;

    .line 2
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/TextElementActivity$a;->b:Lcom/alightcreative/app/motion/activities/TextElementActivity;

    sget v2, Lcom/alightcreative/app/motion/e;->Oc:I

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/activities/TextElementActivity;->k(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 3
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/TextElementActivity$a;->b:Lcom/alightcreative/app/motion/activities/TextElementActivity;

    sget v2, Lcom/alightcreative/app/motion/e;->g6:I

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/activities/TextElementActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 4
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/TextElementActivity$a;->b:Lcom/alightcreative/app/motion/activities/TextElementActivity;

    sget v2, Lcom/alightcreative/app/motion/e;->f6:I

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/activities/TextElementActivity;->k(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 5
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/TextElementActivity$a;->b:Lcom/alightcreative/app/motion/activities/TextElementActivity;

    sget v2, Lcom/alightcreative/app/motion/e;->h6:I

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/activities/TextElementActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 6
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/TextElementActivity$a;->b:Lcom/alightcreative/app/motion/activities/TextElementActivity;

    sget v2, Lcom/alightcreative/app/motion/e;->j6:I

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/activities/TextElementActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
