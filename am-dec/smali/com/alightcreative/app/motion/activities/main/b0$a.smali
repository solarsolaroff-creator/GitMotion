.class public final Lcom/alightcreative/app/motion/activities/main/b0$a;
.super Landroidx/recyclerview/widget/RecyclerView$d0;
.source "SceneListAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/activities/main/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final t:Landroid/widget/TextView;

.field private final u:Landroid/widget/TextView;

.field private final v:Landroid/view/View;

.field private final w:Landroid/widget/ImageView;

.field private final x:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$d0;-><init>(Landroid/view/View;)V

    .line 2
    sget v0, Lcom/alightcreative/app/motion/e;->d8:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/main/b0$a;->t:Landroid/widget/TextView;

    .line 3
    sget v0, Lcom/alightcreative/app/motion/e;->c8:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/main/b0$a;->u:Landroid/widget/TextView;

    .line 4
    sget v0, Lcom/alightcreative/app/motion/e;->e8:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/main/b0$a;->v:Landroid/view/View;

    .line 5
    sget v0, Lcom/alightcreative/app/motion/e;->pe:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/main/b0$a;->w:Landroid/widget/ImageView;

    .line 6
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/b0$a;->x:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final O()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/b0$a;->x:Landroid/view/View;

    return-object v0
.end method

.method public final P()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/b0$a;->u:Landroid/widget/TextView;

    return-object v0
.end method

.method public final Q()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/b0$a;->t:Landroid/widget/TextView;

    return-object v0
.end method

.method public final R()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/b0$a;->v:Landroid/view/View;

    return-object v0
.end method

.method public final S()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/b0$a;->w:Landroid/widget/ImageView;

    return-object v0
.end method
