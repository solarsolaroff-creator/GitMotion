.class public final enum Ld/d/a;
.super Ljava/lang/Enum;
.source "SampleRateConverter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/d/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Ld/d/a;

.field public static final enum c:Ld/d/a;

.field public static final enum d:Ld/d/a;

.field public static final enum e:Ld/d/a;

.field public static final enum f:Ld/d/a;

.field private static final synthetic g:[Ld/d/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [Ld/d/a;

    new-instance v1, Ld/d/a;

    const-string v2, "Neighbor"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ld/d/a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/d/a;->b:Ld/d/a;

    aput-object v1, v0, v3

    new-instance v1, Ld/d/a;

    const-string v2, "Linear"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ld/d/a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/d/a;->c:Ld/d/a;

    aput-object v1, v0, v3

    new-instance v1, Ld/d/a;

    const-string v2, "SincLow"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Ld/d/a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/d/a;->d:Ld/d/a;

    aput-object v1, v0, v3

    new-instance v1, Ld/d/a;

    const-string v2, "SincMid"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Ld/d/a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/d/a;->e:Ld/d/a;

    aput-object v1, v0, v3

    new-instance v1, Ld/d/a;

    const-string v2, "SincHigh"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Ld/d/a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld/d/a;->f:Ld/d/a;

    aput-object v1, v0, v3

    sput-object v0, Ld/d/a;->g:[Ld/d/a;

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

.method public static valueOf(Ljava/lang/String;)Ld/d/a;
    .locals 1

    const-class v0, Ld/d/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/d/a;

    return-object p0
.end method

.method public static values()[Ld/d/a;
    .locals 1

    sget-object v0, Ld/d/a;->g:[Ld/d/a;

    invoke-virtual {v0}, [Ld/d/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/d/a;

    return-object v0
.end method
