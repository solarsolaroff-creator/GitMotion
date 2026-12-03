.class public final Lcom/alightcreative/app/motion/activities/edit/z;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "ItemOffsetDecoration.kt"


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    iput p1, p0, Lcom/alightcreative/app/motion/activities/edit/z;->a:I

    iput p2, p0, Lcom/alightcreative/app/motion/activities/edit/z;->b:I

    iput p3, p0, Lcom/alightcreative/app/motion/activities/edit/z;->c:I

    iput p4, p0, Lcom/alightcreative/app/motion/activities/edit/z;->d:I

    return-void
.end method


# virtual methods
.method public g(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$a0;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$n;->g(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$a0;)V

    .line 2
    iget p2, p0, Lcom/alightcreative/app/motion/activities/edit/z;->a:I

    iget p3, p0, Lcom/alightcreative/app/motion/activities/edit/z;->c:I

    iget p4, p0, Lcom/alightcreative/app/motion/activities/edit/z;->b:I

    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/z;->d:I

    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method
