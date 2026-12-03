.class final Lcom/alightcreative/app/motion/activities/EditActivity$h0;
.super Lkotlin/jvm/internal/Lambda;
.source "EditActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/EditActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/util/List<",
        "+",
        "Ld/a/j/g/k1;",
        ">;+",
        "Ljava/util/List<",
        "+",
        "Ld/a/j/g/k1;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/EditActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$h0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Ld/a/j/g/k1;",
            ">;",
            "Ljava/util/List<",
            "Ld/a/j/g/k1;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$h0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Ld/a/j/d/a;->f(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lkotlin/Pair;

    .line 3
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$h0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    sget-object v2, Ld/a/j/g/l1;->i:Ld/a/j/g/l1$a;

    invoke-virtual {v2}, Ld/a/j/g/l1$a;->b()Ljava/util/Set;

    move-result-object v2

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3, v4}, Ld/a/j/g/u0;->j(Landroid/content/Context;Ljava/util/Set;Ld/a/j/g/i1;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/n1/g;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$h0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    sget-object v3, Ld/a/j/g/l1;->d:Ld/a/j/g/l1;

    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    sget-object v4, Ld/a/j/g/i1;->f:Ld/a/j/g/i1$a;

    invoke-virtual {v4}, Ld/a/j/g/i1$a;->c()Ld/a/j/g/i1;

    move-result-object v4

    invoke-static {v2, v3, v4}, Ld/a/j/g/u0;->i(Landroid/content/Context;Ljava/util/Set;Ld/a/j/g/i1;)Ljava/util/List;

    move-result-object v2

    .line 5
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lkotlin/Pair;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/EditActivity$h0;->a()Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method
