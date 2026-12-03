.class public final Ld/a/h/h;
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
        "MIDC",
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
            "TMIDC",
            "LASS;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lkotlin/reflect/KProperty1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KProperty1<",
            "TMIDC",
            "LASS;",
            "TTOC",
            "LASS;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V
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
            "TMIDC",
            "LASS;",
            ">;",
            "Lkotlin/reflect/KProperty1<",
            "TMIDC",
            "LASS;",
            "+TTOC",
            "LASS;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/h/h;->a:Lkotlin/reflect/KClass;

    iput-object p2, p0, Ld/a/h/h;->b:Lkotlin/reflect/KType;

    iput-object p3, p0, Ld/a/h/h;->c:Ld/a/h/a;

    iput-object p4, p0, Ld/a/h/h;->d:Lkotlin/reflect/KProperty1;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TFROMC",
            "LASS;",
            ")TFROMC",
            "LASS;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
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
    iget-object v0, p0, Ld/a/h/h;->c:Ld/a/h/a;

    invoke-interface {v0, p1}, Ld/a/h/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lkotlin/reflect/full/KClasses;->getDeclaredMemberFunctions(Lkotlin/reflect/KClass;)Ljava/util/Collection;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v2

    move-object v5, v3

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 4
    move-object v8, v6

    check-cast v8, Lkotlin/reflect/KFunction;

    .line 5
    invoke-interface {v8}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "copy"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    if-nez v4, :cond_1

    move-object v5, v6

    move v4, v7

    goto :goto_0

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Collection contains more than one matching element."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    if-eqz v4, :cond_6

    .line 7
    check-cast v5, Lkotlin/reflect/KFunction;

    .line 8
    iget-object v1, p0, Ld/a/h/h;->d:Lkotlin/reflect/KProperty1;

    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/reflect/full/KCallables;->findParameterByName(Lkotlin/reflect/KCallable;Ljava/lang/String;)Lkotlin/reflect/KParameter;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v3, 0x2

    new-array v3, v3, [Lkotlin/Pair;

    .line 9
    invoke-static {v5}, Lkotlin/reflect/full/KCallables;->getInstanceParameter(Lkotlin/reflect/KCallable;)Lkotlin/reflect/KParameter;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_3
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v2

    invoke-static {v1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, v3, v7

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {v5, p2}, Lkotlin/reflect/KCallable;->callBy(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 10
    iget-object v0, p0, Ld/a/h/h;->c:Ld/a/h/a;

    invoke-interface {v0, p1, p2}, Ld/a/h/a;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 11
    :cond_4
    new-instance p1, Lkotlin/TypeCastException;

    const-string p2, "null cannot be cast to non-null type MIDCLASS"

    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_5
    new-instance p1, Lkotlin/reflect/full/NoSuchPropertyException;

    invoke-direct {p1, v3, v7, v3}, Lkotlin/reflect/full/NoSuchPropertyException;-><init>(Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1

    .line 13
    :cond_6
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string p2, "Collection contains no element matching the predicate."

    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1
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
    iget-object v0, p0, Ld/a/h/h;->c:Ld/a/h/a;

    invoke-interface {v0, p1}, Ld/a/h/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Ld/a/h/h;->d:Lkotlin/reflect/KProperty1;

    invoke-interface {v0, p1}, Lkotlin/reflect/KProperty1;->get(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1}, Ld/a/h/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ld/a/h/h;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public e()Lkotlin/reflect/KType;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/h/h;->b:Lkotlin/reflect/KType;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ld/a/h/h;

    if-eqz v0, :cond_0

    check-cast p1, Ld/a/h/h;

    invoke-virtual {p0}, Ld/a/h/h;->f()Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p1}, Ld/a/h/h;->f()Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ld/a/h/h;->e()Lkotlin/reflect/KType;

    move-result-object v0

    invoke-virtual {p1}, Ld/a/h/h;->e()Lkotlin/reflect/KType;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/a/h/h;->c:Ld/a/h/a;

    iget-object v1, p1, Ld/a/h/h;->c:Ld/a/h/a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/a/h/h;->d:Lkotlin/reflect/KProperty1;

    iget-object p1, p1, Ld/a/h/h;->d:Lkotlin/reflect/KProperty1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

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
    iget-object v0, p0, Ld/a/h/h;->a:Lkotlin/reflect/KClass;

    return-object v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TFROMC",
            "LASS;",
            ")TTOC",
            "LASS;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/a/h/h;->d:Lkotlin/reflect/KProperty1;

    iget-object v1, p0, Ld/a/h/h;->c:Ld/a/h/a;

    invoke-interface {v1, p1}, Ld/a/h/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/reflect/KProperty1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public hashCode()I
    .locals 3

    invoke-virtual {p0}, Ld/a/h/h;->f()Lkotlin/reflect/KClass;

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

    invoke-virtual {p0}, Ld/a/h/h;->e()Lkotlin/reflect/KType;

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

    iget-object v2, p0, Ld/a/h/h;->c:Ld/a/h/a;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ld/a/h/h;->d:Lkotlin/reflect/KProperty1;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ld/a/h/h;->c:Ld/a/h/a;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/a/h/h;->d:Lkotlin/reflect/KProperty1;

    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
