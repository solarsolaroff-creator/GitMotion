.class public final Lcom/alightcreative/app/motion/activities/effectbrowser/d$c;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "EffectCategoryFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/activities/effectbrowser/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/effectbrowser/d$c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lcom/alightcreative/app/motion/activities/effectbrowser/d$c$a;",
        ">;"
    }
.end annotation


# instance fields
.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final d:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lcom/alightcreative/app/motion/activities/effectbrowser/b;

.field private final f:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function3;Lcom/alightcreative/app/motion/activities/effectbrowser/b;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;",
            ">;-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/alightcreative/app/motion/activities/effectbrowser/b;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$c;->c:Ljava/util/List;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$c;->d:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$c;->e:Lcom/alightcreative/app/motion/activities/effectbrowser/b;

    iput-boolean p4, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$c;->f:Z

    return-void
.end method


# virtual methods
.method public final H()Lcom/alightcreative/app/motion/activities/effectbrowser/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$c;->e:Lcom/alightcreative/app/motion/activities/effectbrowser/b;

    return-object v0
.end method

.method public final I()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$c;->d:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final J()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$c;->c:Ljava/util/List;

    return-object v0
.end method

.method public final K()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$c;->f:Z

    return v0
.end method

.method public L(Lcom/alightcreative/app/motion/activities/effectbrowser/d$c$a;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$c;->c:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {p1, p2, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/d$c$a;->O(ILkotlin/Pair;)V

    return-void
.end method

.method public M(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/effectbrowser/d$c$a;
    .locals 4

    .line 1
    new-instance p2, Lcom/alightcreative/app/motion/activities/effectbrowser/d$c$a;

    const v0, 0x7f0d0139

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Ld/a/d/j0;->i(Landroid/view/ViewGroup;IZILjava/lang/Object;)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/d$c$a;-><init>(Lcom/alightcreative/app/motion/activities/effectbrowser/d$c;Landroid/view/View;)V

    return-object p2
.end method

.method public i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$c;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic w(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/activities/effectbrowser/d$c$a;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/effectbrowser/d$c;->L(Lcom/alightcreative/app/motion/activities/effectbrowser/d$c$a;I)V

    return-void
.end method

.method public bridge synthetic y(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/effectbrowser/d$c;->M(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/effectbrowser/d$c$a;

    move-result-object p1

    return-object p1
.end method
