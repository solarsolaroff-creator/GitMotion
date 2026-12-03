.class public final Lcom/alightcreative/widget/RecyclerViewEx$f;
.super Ljava/lang/Object;
.source "RecyclerViewEx.kt"

# interfaces
.implements Ld/a/f/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/widget/RecyclerViewEx;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/widget/RecyclerViewEx;


# direct methods
.method constructor <init>(Lcom/alightcreative/widget/RecyclerViewEx;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/widget/RecyclerViewEx$f;->a:Lcom/alightcreative/widget/RecyclerViewEx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ld/a/f/a;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/widget/RecyclerViewEx$f;->a:Lcom/alightcreative/widget/RecyclerViewEx;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v0

    instance-of v1, v0, Lcom/alightcreative/widget/RecyclerViewEx$c;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lcom/alightcreative/widget/RecyclerViewEx$c;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/alightcreative/widget/RecyclerViewEx$c;->a(Ld/a/f/a;)Z

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public b(Ld/a/f/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/widget/RecyclerViewEx$f;->a:Lcom/alightcreative/widget/RecyclerViewEx;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v0

    instance-of v1, v0, Lcom/alightcreative/widget/RecyclerViewEx$c;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lcom/alightcreative/widget/RecyclerViewEx$c;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/alightcreative/widget/RecyclerViewEx$c;->b(Ld/a/f/a;)V

    :cond_1
    return-void
.end method

.method public c(Ld/a/f/a;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/widget/RecyclerViewEx$f;->a:Lcom/alightcreative/widget/RecyclerViewEx;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    move-result-object v0

    instance-of v1, v0, Lcom/alightcreative/widget/RecyclerViewEx$c;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lcom/alightcreative/widget/RecyclerViewEx$c;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/alightcreative/widget/RecyclerViewEx$c;->c(Ld/a/f/a;)Z

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 2
    iget-object v0, p0, Lcom/alightcreative/widget/RecyclerViewEx$f;->a:Lcom/alightcreative/widget/RecyclerViewEx;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    :cond_2
    return p1
.end method
