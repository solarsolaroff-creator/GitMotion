.class public final Ld/a/h/i;
.super Ljava/lang/Object;
.source "Lens.kt"

# interfaces
.implements Ld/a/h/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<FROMC",
        "LASS:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ld/a/h/a<",
        "TFROMC",
        "LASS;",
        "TFROMC",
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


# direct methods
.method public constructor <init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KClass<",
            "TFROMC",
            "LASS;",
            ">;",
            "Lkotlin/reflect/KType;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/h/i;->a:Lkotlin/reflect/KClass;

    iput-object p2, p0, Ld/a/h/i;->b:Lkotlin/reflect/KType;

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
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TFROMC",
            "LASS;",
            "TFROMC",
            "LASS;",
            ")TFROMC",
            "LASS;"
        }
    .end annotation

    return-object p2
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TFROMC",
            "LASS;",
            ")TFROMC",
            "LASS;"
        }
    .end annotation

    return-object p1
.end method

.method public d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TFROMC",
            "LASS;",
            "Lkotlin/jvm/functions/Function1<",
            "-TFROMC",
            "LASS;",
            "+TFROMC",
            "LASS;",
            ">;)TFROMC",
            "LASS;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ld/a/h/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ld/a/h/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public e()Lkotlin/reflect/KType;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/h/i;->b:Lkotlin/reflect/KType;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ld/a/h/i;

    if-eqz v0, :cond_0

    check-cast p1, Ld/a/h/i;

    invoke-virtual {p0}, Ld/a/h/i;->f()Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p1}, Ld/a/h/i;->f()Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ld/a/h/i;->e()Lkotlin/reflect/KType;

    move-result-object v0

    invoke-virtual {p1}, Ld/a/h/i;->e()Lkotlin/reflect/KType;

    move-result-object p1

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
    iget-object v0, p0, Ld/a/h/i;->a:Lkotlin/reflect/KClass;

    return-object v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TFROMC",
            "LASS;",
            ")TFROMC",
            "LASS;"
        }
    .end annotation

    return-object p1
.end method

.method public hashCode()I
    .locals 3

    invoke-virtual {p0}, Ld/a/h/i;->f()Lkotlin/reflect/KClass;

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

    invoke-virtual {p0}, Ld/a/h/i;->e()Lkotlin/reflect/KType;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ld/a/h/i;->f()Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "::this"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
