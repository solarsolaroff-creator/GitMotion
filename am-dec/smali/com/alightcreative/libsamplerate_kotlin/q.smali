.class public final enum Lcom/alightcreative/libsamplerate_kotlin/q;
.super Ljava/lang/Enum;
.source "Common.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alightcreative/libsamplerate_kotlin/q;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/alightcreative/libsamplerate_kotlin/q;

.field private static final synthetic c:[Lcom/alightcreative/libsamplerate_kotlin/q;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/alightcreative/libsamplerate_kotlin/q;

    new-instance v1, Lcom/alightcreative/libsamplerate_kotlin/q;

    const-string v2, "SRC_FALSE"

    const/4 v3, 0x0

    .line 1
    invoke-direct {v1, v2, v3, v3}, Lcom/alightcreative/libsamplerate_kotlin/q;-><init>(Ljava/lang/String;II)V

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/libsamplerate_kotlin/q;

    const-string v2, "SRC_TRUE"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3, v3}, Lcom/alightcreative/libsamplerate_kotlin/q;-><init>(Ljava/lang/String;II)V

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/libsamplerate_kotlin/q;

    const-string v2, "SRC_MODE_PROCESS"

    const/4 v3, 0x2

    const/16 v4, 0x22b

    .line 3
    invoke-direct {v1, v2, v3, v4}, Lcom/alightcreative/libsamplerate_kotlin/q;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/alightcreative/libsamplerate_kotlin/q;->b:Lcom/alightcreative/libsamplerate_kotlin/q;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/libsamplerate_kotlin/q;

    const-string v2, "SRC_MODE_CALLBACK"

    const/4 v3, 0x3

    const/16 v4, 0x22c

    .line 4
    invoke-direct {v1, v2, v3, v4}, Lcom/alightcreative/libsamplerate_kotlin/q;-><init>(Ljava/lang/String;II)V

    aput-object v1, v0, v3

    sput-object v0, Lcom/alightcreative/libsamplerate_kotlin/q;->c:[Lcom/alightcreative/libsamplerate_kotlin/q;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/libsamplerate_kotlin/q;
    .locals 1

    const-class v0, Lcom/alightcreative/libsamplerate_kotlin/q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/libsamplerate_kotlin/q;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/libsamplerate_kotlin/q;
    .locals 1

    sget-object v0, Lcom/alightcreative/libsamplerate_kotlin/q;->c:[Lcom/alightcreative/libsamplerate_kotlin/q;

    invoke-virtual {v0}, [Lcom/alightcreative/libsamplerate_kotlin/q;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/libsamplerate_kotlin/q;

    return-object v0
.end method
