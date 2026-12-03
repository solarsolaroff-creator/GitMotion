.class public final enum Ld/a/j/g/d$a;
.super Ljava/lang/Enum;
.source "MediaInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/j/g/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/a/j/g/d$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Ld/a/j/g/d$a;

.field public static final enum c:Ld/a/j/g/d$a;

.field public static final enum d:Ld/a/j/g/d$a;

.field public static final enum e:Ld/a/j/g/d$a;

.field private static final synthetic f:[Ld/a/j/g/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ld/a/j/g/d$a;

    new-instance v1, Ld/a/j/g/d$a;

    const-string v2, "PCM_16_BIT"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ld/a/j/g/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/a/j/g/d$a;->b:Ld/a/j/g/d$a;

    aput-object v1, v0, v3

    new-instance v1, Ld/a/j/g/d$a;

    const-string v2, "PCM_8_BIT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ld/a/j/g/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/a/j/g/d$a;->c:Ld/a/j/g/d$a;

    aput-object v1, v0, v3

    new-instance v1, Ld/a/j/g/d$a;

    const-string v2, "PCM_FLOAT"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Ld/a/j/g/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/a/j/g/d$a;->d:Ld/a/j/g/d$a;

    aput-object v1, v0, v3

    new-instance v1, Ld/a/j/g/d$a;

    const-string v2, "UNKNOWN"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Ld/a/j/g/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/a/j/g/d$a;->e:Ld/a/j/g/d$a;

    aput-object v1, v0, v3

    sput-object v0, Ld/a/j/g/d$a;->f:[Ld/a/j/g/d$a;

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

.method public static valueOf(Ljava/lang/String;)Ld/a/j/g/d$a;
    .locals 1

    const-class v0, Ld/a/j/g/d$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/a/j/g/d$a;

    return-object p0
.end method

.method public static values()[Ld/a/j/g/d$a;
    .locals 1

    sget-object v0, Ld/a/j/g/d$a;->f:[Ld/a/j/g/d$a;

    invoke-virtual {v0}, [Ld/a/j/g/d$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/a/j/g/d$a;

    return-object v0
.end method
