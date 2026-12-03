.class public final Lcom/alightcreative/app/motion/activities/effectbrowser/k$l;
.super Ljava/lang/Object;
.source "Comparisons.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/effectbrowser/k;->G()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/effectbrowser/k;

.field final synthetic c:Landroid/content/Context;

.field final synthetic d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/alightcreative/app/motion/activities/effectbrowser/k;Landroid/content/Context;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$l;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/k;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$l;->c:Landroid/content/Context;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$l;->d:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 1
    check-cast p2, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    .line 2
    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()Ld/a/i/a;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$l;->c:Landroid/content/Context;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ld/a/i/b;->b(Ld/a/i/a;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()Ld/a/i/a;

    move-result-object v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$l;->c:Landroid/content/Context;

    invoke-static {v2}, Ld/a/j/d/a;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    const-string v3, "context.getEnglishContext()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2, v4}, Ld/a/i/b;->b(Ld/a/i/a;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()Ld/a/i/a;

    move-result-object v2

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$l;->c:Landroid/content/Context;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getDesc()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v4, v5}, Ld/a/i/b;->b(Ld/a/i/a;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 5
    sget-object v4, Lcom/alightcreative/app/motion/activities/effectbrowser/k$n;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/k$n;

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$l;->d:Ljava/util/List;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getTags()Ljava/util/List;

    move-result-object p2

    const/4 v6, 0x7

    invoke-virtual {v4, v6, v5, p2}, Lcom/alightcreative/app/motion/activities/effectbrowser/k$n;->a(ILjava/util/List;Ljava/util/List;)I

    move-result p2

    .line 6
    sget-object v5, Lcom/alightcreative/app/motion/activities/effectbrowser/k$o;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/k$o;

    iget-object v7, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$l;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/k;

    invoke-static {v7}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->z(Lcom/alightcreative/app/motion/activities/effectbrowser/k;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x3

    invoke-virtual {v5, v8, v7, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/k$o;->a(ILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    add-int/2addr p2, v0

    .line 7
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$l;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/k;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->z(Lcom/alightcreative/app/motion/activities/effectbrowser/k;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x2

    invoke-virtual {v5, v7, v0, v1}, Lcom/alightcreative/app/motion/activities/effectbrowser/k$o;->a(ILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    add-int/2addr p2, v0

    .line 8
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$l;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/k;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->z(Lcom/alightcreative/app/motion/activities/effectbrowser/k;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v5, v1, v0, v2}, Lcom/alightcreative/app/motion/activities/effectbrowser/k$o;->a(ILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    add-int/2addr p2, v0

    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    check-cast p1, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    .line 10
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()Ld/a/i/a;

    move-result-object v0

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$l;->c:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v2, v9}, Ld/a/i/b;->b(Ld/a/i/a;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()Ld/a/i/a;

    move-result-object v2

    iget-object v9, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$l;->c:Landroid/content/Context;

    invoke-static {v9}, Ld/a/j/d/a;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v9, v3}, Ld/a/i/b;->b(Ld/a/i/a;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 12
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()Ld/a/i/a;

    move-result-object v3

    iget-object v9, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$l;->c:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getDesc()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v9, v10}, Ld/a/i/b;->b(Ld/a/i/a;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 13
    iget-object v9, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$l;->d:Ljava/util/List;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getTags()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v4, v6, v9, p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/k$n;->a(ILjava/util/List;Ljava/util/List;)I

    move-result p1

    .line 14
    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$l;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/k;

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->z(Lcom/alightcreative/app/motion/activities/effectbrowser/k;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v8, v4, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/k$o;->a(ILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    add-int/2addr p1, v0

    .line 15
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$l;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/k;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->z(Lcom/alightcreative/app/motion/activities/effectbrowser/k;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v7, v0, v2}, Lcom/alightcreative/app/motion/activities/effectbrowser/k$o;->a(ILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    add-int/2addr p1, v0

    .line 16
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$l;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/k;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->z(Lcom/alightcreative/app/motion/activities/effectbrowser/k;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0, v3}, Lcom/alightcreative/app/motion/activities/effectbrowser/k$o;->a(ILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    add-int/2addr p1, v0

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
