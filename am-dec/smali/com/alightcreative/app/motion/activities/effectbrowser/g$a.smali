.class final Lcom/alightcreative/app/motion/activities/effectbrowser/g$a;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;
.source "EffectDetailPagerFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/activities/effectbrowser/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field private k:I

.field private final l:Ljava/lang/String;

.field final synthetic m:Lcom/alightcreative/app/motion/activities/effectbrowser/g;


# direct methods
.method public constructor <init>(Lcom/alightcreative/app/motion/activities/effectbrowser/g;ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/g$a;->m:Lcom/alightcreative/app/motion/activities/effectbrowser/g;

    invoke-direct {p0, p3}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/Fragment;)V

    iput p2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/g$a;->k:I

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/g$a;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public J(I)Landroidx/fragment/app/Fragment;
    .locals 8

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->k:Lcom/alightcreative/app/motion/activities/effectbrowser/e$a;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/g$a;->m:Lcom/alightcreative/app/motion/activities/effectbrowser/g;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/effectbrowser/g;->w(Lcom/alightcreative/app/motion/activities/effectbrowser/g;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget v3, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/g$a;->k:I

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/g$a;->l:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    move v2, p1

    invoke-static/range {v0 .. v7}, Lcom/alightcreative/app/motion/activities/effectbrowser/e$a;->b(Lcom/alightcreative/app/motion/activities/effectbrowser/e$a;Ljava/lang/String;IILjava/lang/String;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/activities/effectbrowser/e;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/g$a;->m:Lcom/alightcreative/app/motion/activities/effectbrowser/g;

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->H(Lcom/alightcreative/app/motion/activities/effectbrowser/r;)V

    .line 3
    iget v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/g$a;->k:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iput v1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/g$a;->k:I

    :cond_0
    return-object p1
.end method

.method public i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/g$a;->m:Lcom/alightcreative/app/motion/activities/effectbrowser/g;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/g;->w(Lcom/alightcreative/app/motion/activities/effectbrowser/g;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
