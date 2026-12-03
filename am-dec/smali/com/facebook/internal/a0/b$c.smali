.class public final enum Lcom/facebook/internal/a0/b$c;
.super Ljava/lang/Enum;
.source "InstrumentData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/internal/a0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/internal/a0/b$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/facebook/internal/a0/b$c;

.field public static final enum c:Lcom/facebook/internal/a0/b$c;

.field public static final enum d:Lcom/facebook/internal/a0/b$c;

.field public static final enum e:Lcom/facebook/internal/a0/b$c;

.field public static final enum f:Lcom/facebook/internal/a0/b$c;

.field private static final synthetic g:[Lcom/facebook/internal/a0/b$c;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/facebook/internal/a0/b$c;

    const-string v1, "Unknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/facebook/internal/a0/b$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/internal/a0/b$c;->b:Lcom/facebook/internal/a0/b$c;

    .line 2
    new-instance v1, Lcom/facebook/internal/a0/b$c;

    const-string v3, "Analysis"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/facebook/internal/a0/b$c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/facebook/internal/a0/b$c;->c:Lcom/facebook/internal/a0/b$c;

    .line 3
    new-instance v3, Lcom/facebook/internal/a0/b$c;

    const-string v5, "CrashReport"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/facebook/internal/a0/b$c;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/facebook/internal/a0/b$c;->d:Lcom/facebook/internal/a0/b$c;

    .line 4
    new-instance v5, Lcom/facebook/internal/a0/b$c;

    const-string v7, "CrashShield"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/facebook/internal/a0/b$c;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/facebook/internal/a0/b$c;->e:Lcom/facebook/internal/a0/b$c;

    .line 5
    new-instance v7, Lcom/facebook/internal/a0/b$c;

    const-string v9, "ThreadCheck"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/facebook/internal/a0/b$c;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/facebook/internal/a0/b$c;->f:Lcom/facebook/internal/a0/b$c;

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/facebook/internal/a0/b$c;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    .line 6
    sput-object v9, Lcom/facebook/internal/a0/b$c;->g:[Lcom/facebook/internal/a0/b$c;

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

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/internal/a0/b$c;
    .locals 1

    .line 1
    const-class v0, Lcom/facebook/internal/a0/b$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/facebook/internal/a0/b$c;

    return-object p0
.end method

.method public static values()[Lcom/facebook/internal/a0/b$c;
    .locals 1

    .line 1
    sget-object v0, Lcom/facebook/internal/a0/b$c;->g:[Lcom/facebook/internal/a0/b$c;

    invoke-virtual {v0}, [Lcom/facebook/internal/a0/b$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/internal/a0/b$c;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/facebook/internal/a0/b$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const-string v0, "Unknown"

    return-object v0

    :cond_0
    const-string v0, "ThreadCheck"

    return-object v0

    :cond_1
    const-string v0, "CrashShield"

    return-object v0

    :cond_2
    const-string v0, "CrashReport"

    return-object v0

    :cond_3
    const-string v0, "Analysis"

    return-object v0
.end method
