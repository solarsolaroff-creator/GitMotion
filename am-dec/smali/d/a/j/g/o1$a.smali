.class public final enum Ld/a/j/g/o1$a;
.super Ljava/lang/Enum;
.source "MediaInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/j/g/o1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld/a/j/g/o1$a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic c:[Ld/a/j/g/o1$a;


# instance fields
.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const/16 v0, 0x33

    new-array v0, v0, [Ld/a/j/g/o1$a;

    new-instance v1, Ld/a/j/g/o1$a;

    const-string v2, "BGR888"

    const/4 v3, 0x0

    const/16 v4, 0xc

    .line 1
    invoke-direct {v1, v2, v3, v4}, Ld/a/j/g/o1$a;-><init>(Ljava/lang/String;II)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Ld/a/j/g/o1$a;

    const-string v2, "RawBayer8bit"

    const/4 v3, 0x1

    const/16 v5, 0x1e

    .line 2
    invoke-direct {v1, v2, v3, v5}, Ld/a/j/g/o1$a;-><init>(Ljava/lang/String;II)V

    aput-object v1, v0, v3

    new-instance v1, Ld/a/j/g/o1$a;

    const-string v2, "RawBayer10bit"

    const/4 v6, 0x2

    const/16 v7, 0x1f

    .line 3
    invoke-direct {v1, v2, v6, v7}, Ld/a/j/g/o1$a;-><init>(Ljava/lang/String;II)V

    aput-object v1, v0, v6

    new-instance v1, Ld/a/j/g/o1$a;

    const-string v2, "RawBayer8bitcompressed"

    const/4 v8, 0x3

    const/16 v9, 0x20

    .line 4
    invoke-direct {v1, v2, v8, v9}, Ld/a/j/g/o1$a;-><init>(Ljava/lang/String;II)V

    aput-object v1, v0, v8

    new-instance v1, Ld/a/j/g/o1$a;

    const-string v2, "L8"

    const/4 v10, 0x4

    const/16 v11, 0x23

    .line 5
    invoke-direct {v1, v2, v10, v11}, Ld/a/j/g/o1$a;-><init>(Ljava/lang/String;II)V

    aput-object v1, v0, v10

    new-instance v1, Ld/a/j/g/o1$a;

    const-string v2, "L16"

    const/4 v12, 0x5

    const/16 v13, 0x24

    .line 6
    invoke-direct {v1, v2, v12, v13}, Ld/a/j/g/o1$a;-><init>(Ljava/lang/String;II)V

    aput-object v1, v0, v12

    new-instance v1, Ld/a/j/g/o1$a;

    const-string v2, "Surface"

    const/4 v14, 0x6

    const v15, 0x7f000789

    .line 7
    invoke-direct {v1, v2, v14, v15}, Ld/a/j/g/o1$a;-><init>(Ljava/lang/String;II)V

    aput-object v1, v0, v14

    new-instance v1, Ld/a/j/g/o1$a;

    const-string v2, "ABGR8888"

    const/4 v15, 0x7

    const v13, 0x7f00a000

    .line 8
    invoke-direct {v1, v2, v15, v13}, Ld/a/j/g/o1$a;-><init>(Ljava/lang/String;II)V

    aput-object v1, v0, v15

    new-instance v1, Ld/a/j/g/o1$a;

    const-string v2, "YUV420Flexible"

    const/16 v13, 0x8

    const v11, 0x7f420888

    .line 9
    invoke-direct {v1, v2, v13, v11}, Ld/a/j/g/o1$a;-><init>(Ljava/lang/String;II)V

    aput-object v1, v0, v13

    new-instance v1, Ld/a/j/g/o1$a;

    const-string v2, "YUV422Flexible"

    const/16 v11, 0x9

    const v9, 0x7f422888

    .line 10
    invoke-direct {v1, v2, v11, v9}, Ld/a/j/g/o1$a;-><init>(Ljava/lang/String;II)V

    aput-object v1, v0, v11

    new-instance v1, Ld/a/j/g/o1$a;

    const-string v2, "YUV444Flexible"

    const/16 v9, 0xa

    const v7, 0x7f444888

    .line 11
    invoke-direct {v1, v2, v9, v7}, Ld/a/j/g/o1$a;-><init>(Ljava/lang/String;II)V

    aput-object v1, v0, v9

    new-instance v1, Ld/a/j/g/o1$a;

    const-string v2, "RGBFlexible"

    const/16 v7, 0xb

    const v5, 0x7f36b888

    .line 12
    invoke-direct {v1, v2, v7, v5}, Ld/a/j/g/o1$a;-><init>(Ljava/lang/String;II)V

    aput-object v1, v0, v7

    new-instance v1, Ld/a/j/g/o1$a;

    const-string v2, "RGBAFlexible"

    const v5, 0x7f36a888

    .line 13
    invoke-direct {v1, v2, v4, v5}, Ld/a/j/g/o1$a;-><init>(Ljava/lang/String;II)V

    aput-object v1, v0, v4

    new-instance v1, Ld/a/j/g/o1$a;

    const-string v2, "RGB565"

    const/16 v4, 0xd

    .line 14
    invoke-direct {v1, v2, v4, v14}, Ld/a/j/g/o1$a;-><init>(Ljava/lang/String;II)V

    aput-object v1, v0, v4

    new-instance v1, Ld/a/j/g/o1$a;

    const-string v2, "Monochrome"

    const/16 v5, 0xe

    .line 15
    invoke-direct {v1, v2, v5, v3}, Ld/a/j/g/o1$a;-><init>(Ljava/lang/String;II)V

    aput-object v1, v0, v5

    new-instance v1, Ld/a/j/g/o1$a;

    const-string v2, "RGB332"

    const/16 v3, 0xf

    .line 16
    invoke-direct {v1, v2, v3, v6}, Ld/a/j/g/o1$a;-><init>(Ljava/lang/String;II)V

    aput-object v1, v0, v3

    new-instance v1, Ld/a/j/g/o1$a;

    const-string v2, "RGB444"

    const/16 v6, 0x10

    .line 17
    invoke-direct {v1, v2, v6, v8}, Ld/a/j/g/o1$a;-><init>(Ljava/lang/String;II)V

    aput-object v1, v0, v6

    new-instance v1, Ld/a/j/g/o1$a;

    const-string v2, "ARGB4444"

    const/16 v8, 0x11

    .line 18
    invoke-direct {v1, v2, v8, v10}, Ld/a/j/g/o1$a;-><init>(Ljava/lang/String;II)V

    aput-object v1, v0, v8

    new-instance v1, Ld/a/j/g/o1$a;

    const-string v2, "ARGB1555"

    const/16 v10, 0x12

    .line 19
    invoke-direct {v1, v2, v10, v12}, Ld/a/j/g/o1$a;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x12

    aput-object v1, v0, v2

    new-instance v1, Ld/a/j/g/o1$a;

    const-string v2, "BGR565"

    const/16 v10, 0x13

    .line 20
    invoke-direct {v1, v2, v10, v15}, Ld/a/j/g/o1$a;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x13

    aput-object v1, v0, v2

    new-instance v1, Ld/a/j/g/o1$a;

    const-string v2, "RGB666"

    const/16 v10, 0x14

    .line 21
    invoke-direct {v1, v2, v10, v13}, Ld/a/j/g/o1$a;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x14

    aput-object v1, v0, v2

    new-instance v1, Ld/a/j/g/o1$a;

    const-string v2, "ARGB1665"

    const/16 v10, 0x15

    .line 22
    invoke-direct {v1, v2, v10, v11}, Ld/a/j/g/o1$a;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x15

    aput-object v1, v0, v2

    new-instance v1, Ld/a/j/g/o1$a;

    const-string v2, "ARGB1666"

    const/16 v10, 0x16

    .line 23
    invoke-direct {v1, v2, v10, v9}, Ld/a/j/g/o1$a;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x16

    aput-object v1, v0, v2

    new-instance v1, Ld/a/j/g/o1$a;

    const-string v2, "RGB888"

    const/16 v9, 0x17

    .line 24
    invoke-direct {v1, v2, v9, v7}, Ld/a/j/g/o1$a;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x17

    aput-object v1, v0, v2

    new-instance v1, Ld/a/j/g/o1$a;

    const-string v2, "ARGB1887"

    const/16 v7, 0x18

    .line 25
    invoke-direct {v1, v2, v7, v4}, Ld/a/j/g/o1$a;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x18

    aput-object v1, v0, v2

    new-instance v1, Ld/a/j/g/o1$a;

    const-string v2, "ARGB1888"

    const/16 v4, 0x19

    .line 26
    invoke-direct {v1, v2, v4, v5}, Ld/a/j/g/o1$a;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x19

    aput-object v1, v0, v2

    new-instance v1, Ld/a/j/g/o1$a;

    const-string v2, "BGRA8888"

    const/16 v4, 0x1a

    .line 27
    invoke-direct {v1, v2, v4, v3}, Ld/a/j/g/o1$a;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x1a

    aput-object v1, v0, v2

    new-instance v1, Ld/a/j/g/o1$a;

    const-string v2, "ARGB8888"

    const/16 v3, 0x1b

    .line 28
    invoke-direct {v1, v2, v3, v6}, Ld/a/j/g/o1$a;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x1b

    aput-object v1, v0, v2

    new-instance v1, Ld/a/j/g/o1$a;

    const-string v2, "YUV411Planar"

    const/16 v3, 0x1c

    .line 29
    invoke-direct {v1, v2, v3, v8}, Ld/a/j/g/o1$a;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x1c

    aput-object v1, v0, v2

    new-instance v1, Ld/a/j/g/o1$a;

    const-string v2, "YUV411PackedPlanar"

    const/16 v3, 0x1d

    const/16 v4, 0x12

    .line 30
    invoke-direct {v1, v2, v3, v4}, Ld/a/j/g/o1$a;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x1d

    aput-object v1, v0, v2

    new-instance v1, Ld/a/j/g/o1$a;

    const-string v2, "YUV420Planar"

    const/16 v3, 0x13

    const/16 v4, 0x1e

    .line 31
    invoke-direct {v1, v2, v4, v3}, Ld/a/j/g/o1$a;-><init>(Ljava/lang/String;II)V

    aput-object v1, v0, v4

    new-instance v1, Ld/a/j/g/o1$a;

    const-string v2, "YUV420PackedPlanar"

    const/16 v3, 0x14

    const/16 v4, 0x1f

    .line 32
    invoke-direct {v1, v2, v4, v3}, Ld/a/j/g/o1$a;-><init>(Ljava/lang/String;II)V

    aput-object v1, v0, v4

    new-instance v1, Ld/a/j/g/o1$a;

    const-string v2, "YUV420SemiPlanar"

    const/16 v3, 0x15

    const/16 v4, 0x20

    .line 33
    invoke-direct {v1, v2, v4, v3}, Ld/a/j/g/o1$a;-><init>(Ljava/lang/String;II)V

    aput-object v1, v0, v4

    new-instance v1, Ld/a/j/g/o1$a;

    const-string v2, "YUV422Planar"

    const/16 v3, 0x21

    const/16 v4, 0x16

    .line 34
    invoke-direct {v1, v2, v3, v4}, Ld/a/j/g/o1$a;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x21

    aput-object v1, v0, v2

    new-instance v1, Ld/a/j/g/o1$a;

    const-string v2, "YUV422PackedPlanar"

    const/16 v3, 0x22

    const/16 v4, 0x17

    .line 35
    invoke-direct {v1, v2, v3, v4}, Ld/a/j/g/o1$a;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x22

    aput-object v1, v0, v2

    new-instance v1, Ld/a/j/g/o1$a;

    const-string v2, "YUV422SemiPlanar"

    const/16 v3, 0x18

    const/16 v4, 0x23

    .line 36
    invoke-direct {v1, v2, v4, v3}, Ld/a/j/g/o1$a;-><init>(Ljava/lang/String;II)V

    aput-object v1, v0, v4

    new-instance v1, Ld/a/j/g/o1$a;

    const-string v2, "YCbYCr"

    const/16 v3, 0x19

    const/16 v4, 0x24

    .line 37
    invoke-direct {v1, v2, v4, v3}, Ld/a/j/g/o1$a;-><init>(Ljava/lang/String;II)V

    aput-object v1, v0, v4

    new-instance v1, Ld/a/j/g/o1$a;

    const-string v2, "YCrYCb"

    const/16 v3, 0x25

    const/16 v4, 0x1a

    .line 38
    invoke-direct {v1, v2, v3, v4}, Ld/a/j/g/o1$a;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x25

    aput-object v1, v0, v2

    new-instance v1, Ld/a/j/g/o1$a;

    const-string v2, "CbYCrY"

    const/16 v3, 0x26

    const/16 v4, 0x1b

    .line 39
    invoke-direct {v1, v2, v3, v4}, Ld/a/j/g/o1$a;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x26

    aput-object v1, v0, v2

    new-instance v1, Ld/a/j/g/o1$a;

    const-string v2, "CrYCbY"

    const/16 v3, 0x27

    const/16 v4, 0x1c

    .line 40
    invoke-direct {v1, v2, v3, v4}, Ld/a/j/g/o1$a;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x27

    aput-object v1, v0, v2

    new-instance v1, Ld/a/j/g/o1$a;

    const-string v2, "YUV444Interleaved"

    const/16 v3, 0x28

    const/16 v4, 0x1d

    .line 41
    invoke-direct {v1, v2, v3, v4}, Ld/a/j/g/o1$a;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x28

    aput-object v1, v0, v2

    new-instance v1, Ld/a/j/g/o1$a;

    const-string v2, "L2"

    const/16 v3, 0x29

    const/16 v4, 0x21

    .line 42
    invoke-direct {v1, v2, v3, v4}, Ld/a/j/g/o1$a;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x29

    aput-object v1, v0, v2

    new-instance v1, Ld/a/j/g/o1$a;

    const-string v2, "L4"

    const/16 v3, 0x2a

    const/16 v4, 0x22

    .line 43
    invoke-direct {v1, v2, v3, v4}, Ld/a/j/g/o1$a;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x2a

    aput-object v1, v0, v2

    new-instance v1, Ld/a/j/g/o1$a;

    const-string v2, "L24"

    const/16 v3, 0x2b

    const/16 v4, 0x25

    .line 44
    invoke-direct {v1, v2, v3, v4}, Ld/a/j/g/o1$a;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x2b

    aput-object v1, v0, v2

    new-instance v1, Ld/a/j/g/o1$a;

    const-string v2, "L32"

    const/16 v3, 0x2c

    const/16 v4, 0x26

    .line 45
    invoke-direct {v1, v2, v3, v4}, Ld/a/j/g/o1$a;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x2c

    aput-object v1, v0, v2

    new-instance v1, Ld/a/j/g/o1$a;

    const-string v2, "YUV420PackedSemiPlanar"

    const/16 v3, 0x2d

    const/16 v4, 0x27

    .line 46
    invoke-direct {v1, v2, v3, v4}, Ld/a/j/g/o1$a;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x2d

    aput-object v1, v0, v2

    new-instance v1, Ld/a/j/g/o1$a;

    const-string v2, "YUV422PackedSemiPlanar"

    const/16 v3, 0x2e

    const/16 v4, 0x28

    .line 47
    invoke-direct {v1, v2, v3, v4}, Ld/a/j/g/o1$a;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x2e

    aput-object v1, v0, v2

    new-instance v1, Ld/a/j/g/o1$a;

    const-string v2, "BGR666"

    const/16 v3, 0x2f

    const/16 v4, 0x29

    .line 48
    invoke-direct {v1, v2, v3, v4}, Ld/a/j/g/o1$a;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x2f

    aput-object v1, v0, v2

    new-instance v1, Ld/a/j/g/o1$a;

    const-string v2, "ARGB6666"

    const/16 v3, 0x30

    const/16 v4, 0x2a

    .line 49
    invoke-direct {v1, v2, v3, v4}, Ld/a/j/g/o1$a;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x30

    aput-object v1, v0, v2

    new-instance v1, Ld/a/j/g/o1$a;

    const-string v2, "ABGR6666"

    const/16 v3, 0x31

    const/16 v4, 0x2b

    .line 50
    invoke-direct {v1, v2, v3, v4}, Ld/a/j/g/o1$a;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x31

    aput-object v1, v0, v2

    new-instance v1, Ld/a/j/g/o1$a;

    const-string v2, "QCOM_YUV420SemiPlanar"

    const/16 v3, 0x32

    const v4, 0x7fa30c00

    .line 51
    invoke-direct {v1, v2, v3, v4}, Ld/a/j/g/o1$a;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x32

    aput-object v1, v0, v2

    sput-object v0, Ld/a/j/g/o1$a;->c:[Ld/a/j/g/o1$a;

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

    iput p3, p0, Ld/a/j/g/o1$a;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld/a/j/g/o1$a;
    .locals 1

    const-class v0, Ld/a/j/g/o1$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld/a/j/g/o1$a;

    return-object p0
.end method

.method public static values()[Ld/a/j/g/o1$a;
    .locals 1

    sget-object v0, Ld/a/j/g/o1$a;->c:[Ld/a/j/g/o1$a;

    invoke-virtual {v0}, [Ld/a/j/g/o1$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/a/j/g/o1$a;

    return-object v0
.end method


# virtual methods
.method public final o()I
    .locals 1

    .line 1
    iget v0, p0, Ld/a/j/g/o1$a;->b:I

    return v0
.end method
