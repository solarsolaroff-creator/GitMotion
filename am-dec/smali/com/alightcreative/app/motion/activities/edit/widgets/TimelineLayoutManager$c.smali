.class public final Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c;
.super Landroidx/recyclerview/widget/RecyclerView$p;
.source "TimelineLayoutManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c$a;
    }
.end annotation


# instance fields
.field private f:I

.field private g:I

.field private h:I

.field private i:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c$a;


# direct methods
.method public constructor <init>(IIILcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c$a;FII)V
    .locals 0

    .line 3
    invoke-direct {p0, p6, p7}, Landroidx/recyclerview/widget/RecyclerView$p;-><init>(II)V

    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c;->f:I

    iput p2, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c;->g:I

    iput p3, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c;->h:I

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c;->i:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c$a;

    return-void
.end method

.method public synthetic constructor <init>(IIILcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c$a;FIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p8, 0x4

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, p3

    :goto_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c$a;->c:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c$a;

    move-object v6, v0

    goto :goto_1

    :cond_1
    move-object v6, p4

    :goto_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    move v7, v0

    goto :goto_2

    :cond_2
    move v7, p5

    :goto_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    const/4 v0, -0x2

    move v8, v0

    goto :goto_3

    :cond_3
    move/from16 v8, p6

    :goto_3
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_4

    move v9, v1

    goto :goto_4

    :cond_4
    move/from16 v9, p7

    :goto_4
    move-object v2, p0

    move v3, p1

    move v4, p2

    .line 2
    invoke-direct/range {v2 .. v9}, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c;-><init>(IIILcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c$a;FII)V

    return-void
.end method


# virtual methods
.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c;->g:I

    return v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c;->h:I

    return v0
.end method

.method public final g()Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c;->i:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c$a;

    return-object v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c;->f:I

    return v0
.end method

.method public final i(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c;->g:I

    return-void
.end method

.method public final j(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c;->h:I

    return-void
.end method

.method public final k(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c;->i:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c$a;

    return-void
.end method

.method public final l(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager$c;->f:I

    return-void
.end method
