.class public final enum Lcom/facebook/y/k;
.super Ljava/lang/Enum;
.source "FlushResult.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/y/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/facebook/y/k;

.field public static final enum c:Lcom/facebook/y/k;

.field public static final enum d:Lcom/facebook/y/k;

.field public static final enum e:Lcom/facebook/y/k;

.field private static final synthetic f:[Lcom/facebook/y/k;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/facebook/y/k;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/facebook/y/k;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/y/k;->b:Lcom/facebook/y/k;

    .line 2
    new-instance v1, Lcom/facebook/y/k;

    const-string v3, "SERVER_ERROR"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/facebook/y/k;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/facebook/y/k;->c:Lcom/facebook/y/k;

    .line 3
    new-instance v3, Lcom/facebook/y/k;

    const-string v5, "NO_CONNECTIVITY"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/facebook/y/k;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/facebook/y/k;->d:Lcom/facebook/y/k;

    .line 4
    new-instance v5, Lcom/facebook/y/k;

    const-string v7, "UNKNOWN_ERROR"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/facebook/y/k;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/facebook/y/k;->e:Lcom/facebook/y/k;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/facebook/y/k;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    .line 5
    sput-object v7, Lcom/facebook/y/k;->f:[Lcom/facebook/y/k;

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

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/y/k;
    .locals 1

    .line 1
    const-class v0, Lcom/facebook/y/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/facebook/y/k;

    return-object p0
.end method

.method public static values()[Lcom/facebook/y/k;
    .locals 1

    .line 1
    sget-object v0, Lcom/facebook/y/k;->f:[Lcom/facebook/y/k;

    invoke-virtual {v0}, [Lcom/facebook/y/k;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/y/k;

    return-object v0
.end method
