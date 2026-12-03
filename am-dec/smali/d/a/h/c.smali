.class public final Ld/a/h/c;
.super Ljava/lang/Object;
.source "Lens.kt"

# interfaces
.implements Ld/a/h/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<FROMC",
        "LASS:Ljava/lang/Object;",
        "TOC",
        "LASS:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ld/a/h/a<",
        "TFROMC",
        "LASS;",
        "TTOC",
        "LASS;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lkotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KClass<",
            "TFROMC",
            "LASS;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lkotlin/reflect/KType;

.field private final c:Ld/a/h/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/a/h/a<",
            "TFROMC",
            "LASS;",
            "Ljava/util/List<",
            "TTOC",
            "LASS;",
            ">;>;"
        }
    .end annotation
.end field

.field private final d:I


# direct methods
.method public constructor <init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KClass<",
            "TFROMC",
            "LASS;",
            ">;",
            "Lkotlin/reflect/KType;",
            "Ld/a/h/a<",
            "TFROMC",
            "LASS;",
            "Ljava/util/List<",
            "TTOC",
            "LASS;",
            ">;>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/h/c;->a:Lkotlin/reflect/KClass;

    iput-object p2, p0, Ld/a/h/c;->b:Lkotlin/reflect/KType;

    iput-object p3, p0, Ld/a/h/c;->c:Ld/a/h/a;

    iput p4, p0, Ld/a/h/c;->d:I

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TFROMC",
            "LASS;",
            ")TFROMC",
            "LASS;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/a/h/c;->c:Ld/a/h/a;

    invoke-interface {v0, p1}, Ld/a/h/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 2
    iget v1, p0, Ld/a/h/c;->d:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 3
    iget-object v1, p0, Ld/a/h/c;->c:Ld/a/h/a;

    invoke-interface {v1, p1, v0}, Ld/a/h/a;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TFROMC",
            "LASS;",
            "TTOC",
            "LASS;",
            ")TFROMC",
            "LASS;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/a/h/c;->c:Ld/a/h/a;

    invoke-interface {v0, p1}, Ld/a/h/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iget v1, p0, Ld/a/h/c;->d:I

    invoke-interface {v0, v1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    .line 3
    iget-object v0, p0, Ld/a/h/c;->c:Ld/a/h/a;

    invoke-interface {v0, p1, p2}, Ld/a/h/a;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TFROMC",
            "LASS;",
            ")TTOC",
            "LASS;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/a/h/c;->c:Ld/a/h/a;

    invoke-interface {v0, p1}, Ld/a/h/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    iget v0, p0, Ld/a/h/c;->d:I

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TFROMC",
            "LASS;",
            "Lkotlin/jvm/functions/Function1<",
            "-TTOC",
            "LASS;",
            "+TTOC",
            "LASS;",
            ">;)TFROMC",
            "LASS;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ld/a/h/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ld/a/h/c;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public e()Lkotlin/reflect/KType;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/h/c;->b:Lkotlin/reflect/KType;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ld/a/h/c;

    if-eqz v0, :cond_0

    check-cast p1, Ld/a/h/c;

    invoke-virtual {p0}, Ld/a/h/c;->f()Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p1}, Ld/a/h/c;->f()Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ld/a/h/c;->e()Lkotlin/reflect/KType;

    move-result-object v0

    invoke-virtual {p1}, Ld/a/h/c;->e()Lkotlin/reflect/KType;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/a/h/c;->c:Ld/a/h/a;

    iget-object v1, p1, Ld/a/h/c;->c:Ld/a/h/a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Ld/a/h/c;->d:I

    iget p1, p1, Ld/a/h/c;->d:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public f()Lkotlin/reflect/KClass;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/KClass<",
            "TFROMC",
            "LASS;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/a/h/c;->a:Lkotlin/reflect/KClass;

    return-object v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TFROMC",
            "LASS;",
            ")TTOC",
            "LASS;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/a/h/c;->c:Ld/a/h/a;

    invoke-interface {v0, p1}, Ld/a/h/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iget v0, p0, Ld/a/h/c;->d:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public hashCode()I
    .locals 3

    invoke-virtual {p0}, Ld/a/h/c;->f()Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Ld/a/h/c;->e()Lkotlin/reflect/KType;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ld/a/h/c;->c:Ld/a/h/a;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ld/a/h/c;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ld/a/h/c;->c:Ld/a/h/a;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/a/h/c;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
