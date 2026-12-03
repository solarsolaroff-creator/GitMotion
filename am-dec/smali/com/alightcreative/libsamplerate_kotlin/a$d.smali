.class public final Lcom/alightcreative/libsamplerate_kotlin/a$d;
.super Ljava/lang/Object;
.source "Coefficients.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/libsamplerate_kotlin/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field static final synthetic a:[Lkotlin/reflect/KProperty;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-class v0, Lcom/alightcreative/libsamplerate_kotlin/a$d;

    const/4 v1, 0x3

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const-string v4, "lowQuality"

    const-string v5, "getLowQuality()Lcom/alightcreative/libsamplerate_kotlin/Coefficients;"

    invoke-direct {v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const-string v4, "mediumQuality"

    const-string v5, "getMediumQuality()Lcom/alightcreative/libsamplerate_kotlin/Coefficients;"

    invoke-direct {v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const-string v3, "highQuality"

    const-string v4, "getHighQuality()Lcom/alightcreative/libsamplerate_kotlin/Coefficients;"

    invoke-direct {v2, v0, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, v1, v2

    sput-object v1, Lcom/alightcreative/libsamplerate_kotlin/a$d;->a:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/alightcreative/libsamplerate_kotlin/a$d;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/alightcreative/libsamplerate_kotlin/a$d;Ljava/lang/String;)Lcom/alightcreative/libsamplerate_kotlin/a;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/libsamplerate_kotlin/a$d;->e(Ljava/lang/String;)Lcom/alightcreative/libsamplerate_kotlin/a;

    move-result-object p0

    return-object p0
.end method

.method private final e(Ljava/lang/String;)Lcom/alightcreative/libsamplerate_kotlin/a;
    .locals 3

    .line 1
    const-class v0, Lcom/alightcreative/libsamplerate_kotlin/a$d;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/ClassLoader;->getResource(Ljava/lang/String;)Ljava/net/URL;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 2
    :cond_1
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {p1}, Lkotlin/io/TextStreamsKt;->readBytes(Ljava/net/URL;)[B

    move-result-object p1

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v1}, Lkotlin/text/StringsKt;->lines(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    .line 3
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    .line 4
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-interface {p1, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 7
    check-cast v2, Ljava/lang/String;

    .line 8
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toFloatArray(Ljava/util/Collection;)[F

    move-result-object p1

    .line 9
    new-instance v1, Lcom/alightcreative/libsamplerate_kotlin/a;

    invoke-direct {v1, v0, p1}, Lcom/alightcreative/libsamplerate_kotlin/a;-><init>(I[F)V

    return-object v1
.end method


# virtual methods
.method public final b()Lcom/alightcreative/libsamplerate_kotlin/a;
    .locals 3

    invoke-static {}, Lcom/alightcreative/libsamplerate_kotlin/a;->a()Lkotlin/Lazy;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/libsamplerate_kotlin/a;->f:Lcom/alightcreative/libsamplerate_kotlin/a$d;

    sget-object v1, Lcom/alightcreative/libsamplerate_kotlin/a$d;->a:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/libsamplerate_kotlin/a;

    return-object v0
.end method

.method public final c()Lcom/alightcreative/libsamplerate_kotlin/a;
    .locals 3

    invoke-static {}, Lcom/alightcreative/libsamplerate_kotlin/a;->b()Lkotlin/Lazy;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/libsamplerate_kotlin/a;->f:Lcom/alightcreative/libsamplerate_kotlin/a$d;

    sget-object v1, Lcom/alightcreative/libsamplerate_kotlin/a$d;->a:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/libsamplerate_kotlin/a;

    return-object v0
.end method

.method public final d()Lcom/alightcreative/libsamplerate_kotlin/a;
    .locals 3

    invoke-static {}, Lcom/alightcreative/libsamplerate_kotlin/a;->c()Lkotlin/Lazy;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/libsamplerate_kotlin/a;->f:Lcom/alightcreative/libsamplerate_kotlin/a$d;

    sget-object v1, Lcom/alightcreative/libsamplerate_kotlin/a$d;->a:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/libsamplerate_kotlin/a;

    return-object v0
.end method
