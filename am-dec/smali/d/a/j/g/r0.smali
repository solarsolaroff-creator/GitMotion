.class final synthetic Ld/a/j/g/r0;
.super Lkotlin/jvm/internal/MutablePropertyReference1;
.source "MediaList.kt"


# static fields
.field public static final b:Lkotlin/reflect/KMutableProperty1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/a/j/g/r0;

    invoke-direct {v0}, Ld/a/j/g/r0;-><init>()V

    sput-object v0, Ld/a/j/g/r0;->b:Lkotlin/reflect/KMutableProperty1;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkotlin/jvm/internal/MutablePropertyReference1;-><init>()V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ld/a/j/g/k1;

    .line 1
    invoke-virtual {p1}, Ld/a/j/g/k1;->g()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "bucketDisplayName"

    return-object v0
.end method

.method public getOwner()Lkotlin/reflect/KDeclarationContainer;
    .locals 1

    const-class v0, Ld/a/j/g/k1;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    return-object v0
.end method

.method public getSignature()Ljava/lang/String;
    .locals 1

    const-string v0, "getBucketDisplayName()Ljava/lang/String;"

    return-object v0
.end method

.method public set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ld/a/j/g/k1;

    .line 1
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Ld/a/j/g/k1;->L(Ljava/lang/String;)V

    return-void
.end method
