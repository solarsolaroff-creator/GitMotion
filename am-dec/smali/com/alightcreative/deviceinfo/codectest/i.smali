.class public final enum Lcom/alightcreative/deviceinfo/codectest/i;
.super Ljava/lang/Enum;
.source "CodecTestResult.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alightcreative/deviceinfo/codectest/i;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/alightcreative/deviceinfo/codectest/i;

.field public static final enum c:Lcom/alightcreative/deviceinfo/codectest/i;

.field public static final enum d:Lcom/alightcreative/deviceinfo/codectest/i;

.field public static final enum e:Lcom/alightcreative/deviceinfo/codectest/i;

.field public static final enum f:Lcom/alightcreative/deviceinfo/codectest/i;

.field private static final synthetic g:[Lcom/alightcreative/deviceinfo/codectest/i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/alightcreative/deviceinfo/codectest/i;

    new-instance v1, Lcom/alightcreative/deviceinfo/codectest/i;

    const-string v2, "Success"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/deviceinfo/codectest/i;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/deviceinfo/codectest/i;->b:Lcom/alightcreative/deviceinfo/codectest/i;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/deviceinfo/codectest/i;

    const-string v2, "EncoderInitFail"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/deviceinfo/codectest/i;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/deviceinfo/codectest/i;->c:Lcom/alightcreative/deviceinfo/codectest/i;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/deviceinfo/codectest/i;

    const-string v2, "DecoderInitFail"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/deviceinfo/codectest/i;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/deviceinfo/codectest/i;->d:Lcom/alightcreative/deviceinfo/codectest/i;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/deviceinfo/codectest/i;

    const-string v2, "EncodeFail"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/deviceinfo/codectest/i;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/deviceinfo/codectest/i;->e:Lcom/alightcreative/deviceinfo/codectest/i;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/deviceinfo/codectest/i;

    const-string v2, "DecodeFail"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/deviceinfo/codectest/i;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/deviceinfo/codectest/i;->f:Lcom/alightcreative/deviceinfo/codectest/i;

    aput-object v1, v0, v3

    sput-object v0, Lcom/alightcreative/deviceinfo/codectest/i;->g:[Lcom/alightcreative/deviceinfo/codectest/i;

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

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/deviceinfo/codectest/i;
    .locals 1

    const-class v0, Lcom/alightcreative/deviceinfo/codectest/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/deviceinfo/codectest/i;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/deviceinfo/codectest/i;
    .locals 1

    sget-object v0, Lcom/alightcreative/deviceinfo/codectest/i;->g:[Lcom/alightcreative/deviceinfo/codectest/i;

    invoke-virtual {v0}, [Lcom/alightcreative/deviceinfo/codectest/i;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/deviceinfo/codectest/i;

    return-object v0
.end method
