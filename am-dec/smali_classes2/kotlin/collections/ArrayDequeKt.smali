.class public final Lkotlin/collections/ArrayDequeKt;
.super Ljava/lang/Object;
.source "ArrayDeque.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0014\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0005\"\u0016\u0010\u0001\u001a\u00020\u00008\u0002@\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0001\u0010\u0002\"\u0016\u0010\u0003\u001a\u00020\u00008\u0002@\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0002\"$\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u00048\u0002@\u0003X\u0083\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u0012\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "",
        "maxArraySize",
        "I",
        "defaultMinCapacity",
        "",
        "",
        "emptyElementData",
        "[Ljava/lang/Object;",
        "emptyElementData$annotations",
        "()V",
        "kotlin-stdlib"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static final defaultMinCapacity:I = 0xa

.field private static final emptyElementData:[Ljava/lang/Object;

.field private static final maxArraySize:I = 0x7ffffff7


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    sput-object v0, Lkotlin/collections/ArrayDequeKt;->emptyElementData:[Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic access$getEmptyElementData$p()[Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/collections/ArrayDequeKt;->emptyElementData:[Ljava/lang/Object;

    return-object v0
.end method

.method private static synthetic emptyElementData$annotations()V
    .locals 0

    return-void
.end method
