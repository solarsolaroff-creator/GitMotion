.class public final Lcom/alightcreative/app/motion/activities/effectbrowser/n;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "EffectTagAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/effectbrowser/n$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lcom/alightcreative/app/motion/activities/effectbrowser/n$a;",
        ">;"
    }
.end annotation


# instance fields
.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/edit/w;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/alightcreative/app/motion/activities/edit/w;",
            "Lcom/alightcreative/app/motion/activities/effectbrowser/s;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Z

.field private final f:Lcom/alightcreative/app/motion/activities/effectbrowser/s;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;ZLcom/alightcreative/app/motion/activities/effectbrowser/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/alightcreative/app/motion/activities/edit/w;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/alightcreative/app/motion/activities/edit/w;",
            "-",
            "Lcom/alightcreative/app/motion/activities/effectbrowser/s;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lcom/alightcreative/app/motion/activities/effectbrowser/s;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/n;->c:Ljava/util/List;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/n;->d:Lkotlin/jvm/functions/Function2;

    iput-boolean p3, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/n;->e:Z

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/n;->f:Lcom/alightcreative/app/motion/activities/effectbrowser/s;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;ZLcom/alightcreative/app/motion/activities/effectbrowser/s;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 2
    sget-object p4, Lcom/alightcreative/app/motion/activities/effectbrowser/s;->c:Lcom/alightcreative/app/motion/activities/effectbrowser/s;

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/alightcreative/app/motion/activities/effectbrowser/n;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;ZLcom/alightcreative/app/motion/activities/effectbrowser/s;)V

    return-void
.end method


# virtual methods
.method public final H()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/alightcreative/app/motion/activities/edit/w;",
            "Lcom/alightcreative/app/motion/activities/effectbrowser/s;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/n;->d:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final I()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/n;->e:Z

    return v0
.end method

.method public final J()Lcom/alightcreative/app/motion/activities/effectbrowser/s;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/n;->f:Lcom/alightcreative/app/motion/activities/effectbrowser/s;

    return-object v0
.end method

.method public K(Lcom/alightcreative/app/motion/activities/effectbrowser/n$a;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/n;->c:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/alightcreative/app/motion/activities/edit/w;

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/effectbrowser/n$a;->O(Lcom/alightcreative/app/motion/activities/edit/w;)V

    return-void
.end method

.method public L(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/effectbrowser/n$a;
    .locals 4

    .line 1
    new-instance p2, Lcom/alightcreative/app/motion/activities/effectbrowser/n$a;

    const v0, 0x7f0d008e

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Ld/a/d/j0;->i(Landroid/view/ViewGroup;IZILjava/lang/Object;)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/n$a;-><init>(Lcom/alightcreative/app/motion/activities/effectbrowser/n;Landroid/view/View;)V

    return-object p2
.end method

.method public i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/n;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic w(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/activities/effectbrowser/n$a;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/effectbrowser/n;->K(Lcom/alightcreative/app/motion/activities/effectbrowser/n$a;I)V

    return-void
.end method

.method public bridge synthetic y(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/effectbrowser/n;->L(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/effectbrowser/n$a;

    move-result-object p1

    return-object p1
.end method
