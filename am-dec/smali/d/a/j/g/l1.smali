.class public final enum Ld/a/j/g/l1;
.super Ljava/lang/Enum;
.source "MediaList.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/j/g/l1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/a/j/g/l1;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Ld/a/j/g/l1;

.field public static final enum c:Ld/a/j/g/l1;

.field public static final enum d:Ld/a/j/g/l1;

.field public static final enum e:Ld/a/j/g/l1;

.field private static final synthetic f:[Ld/a/j/g/l1;

.field private static final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ld/a/j/g/l1;",
            ">;"
        }
    .end annotation
.end field

.field private static final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ld/a/j/g/l1;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Ld/a/j/g/l1$a;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x4

    new-array v0, v0, [Ld/a/j/g/l1;

    new-instance v1, Ld/a/j/g/l1;

    const-string v2, "IMAGE"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ld/a/j/g/l1;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/a/j/g/l1;->b:Ld/a/j/g/l1;

    aput-object v1, v0, v3

    new-instance v2, Ld/a/j/g/l1;

    const-string v4, "VIDEO"

    const/4 v5, 0x1

    invoke-direct {v2, v4, v5}, Ld/a/j/g/l1;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ld/a/j/g/l1;->c:Ld/a/j/g/l1;

    aput-object v2, v0, v5

    new-instance v4, Ld/a/j/g/l1;

    const-string v6, "AUDIO"

    const/4 v7, 0x2

    invoke-direct {v4, v6, v7}, Ld/a/j/g/l1;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ld/a/j/g/l1;->d:Ld/a/j/g/l1;

    aput-object v4, v0, v7

    new-instance v4, Ld/a/j/g/l1;

    const-string v6, "BUCKET"

    const/4 v8, 0x3

    invoke-direct {v4, v6, v8}, Ld/a/j/g/l1;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ld/a/j/g/l1;->e:Ld/a/j/g/l1;

    aput-object v4, v0, v8

    sput-object v0, Ld/a/j/g/l1;->f:[Ld/a/j/g/l1;

    new-instance v0, Ld/a/j/g/l1$a;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Ld/a/j/g/l1$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ld/a/j/g/l1;->i:Ld/a/j/g/l1$a;

    .line 1
    invoke-static {}, Ld/a/j/g/l1;->values()[Ld/a/j/g/l1;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toSet([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ld/a/j/g/l1;->g:Ljava/util/Set;

    new-array v0, v7, [Ld/a/j/g/l1;

    aput-object v1, v0, v3

    aput-object v2, v0, v5

    .line 2
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ld/a/j/g/l1;->h:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final synthetic o()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Ld/a/j/g/l1;->g:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic q()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Ld/a/j/g/l1;->h:Ljava/util/Set;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ld/a/j/g/l1;
    .locals 1

    const-class v0, Ld/a/j/g/l1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/a/j/g/l1;

    return-object p0
.end method

.method public static values()[Ld/a/j/g/l1;
    .locals 1

    sget-object v0, Ld/a/j/g/l1;->f:[Ld/a/j/g/l1;

    invoke-virtual {v0}, [Ld/a/j/g/l1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/a/j/g/l1;

    return-object v0
.end method
