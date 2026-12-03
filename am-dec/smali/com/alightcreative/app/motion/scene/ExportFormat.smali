.class public final enum Lcom/alightcreative/app/motion/scene/ExportFormat;
.super Ljava/lang/Enum;
.source "SceneExporter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alightcreative/app/motion/scene/ExportFormat;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0012\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B;\u0008\u0002\u0012\u0006\u0010\u0011\u001a\u00020\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0019\u0010\u0003\u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001b\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u001b\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u0019\u0010\u0011\u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0004\u001a\u0004\u0008\u0012\u0010\u0006R\u0019\u0010\u0014\u001a\u00020\u00138\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001ej\u0002\u0008\u001fj\u0002\u0008 j\u0002\u0008!j\u0002\u0008\"j\u0002\u0008#j\u0002\u0008$\u00a8\u0006%"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/ExportFormat;",
        "",
        "",
        "hasVideo",
        "Z",
        "getHasVideo",
        "()Z",
        "",
        "muxerOutputFormat",
        "Ljava/lang/Integer;",
        "getMuxerOutputFormat",
        "()Ljava/lang/Integer;",
        "Landroid/graphics/Bitmap$CompressFormat;",
        "bitmapFormat",
        "Landroid/graphics/Bitmap$CompressFormat;",
        "getBitmapFormat",
        "()Landroid/graphics/Bitmap$CompressFormat;",
        "hasAudio",
        "getHasAudio",
        "",
        "bitmapExt",
        "Ljava/lang/String;",
        "getBitmapExt",
        "()Ljava/lang/String;",
        "<init>",
        "(Ljava/lang/String;IZZLjava/lang/Integer;Landroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;)V",
        "VIDEO_MPEG4",
        "VIDEO_3GPP",
        "VIDEO_WEBM",
        "GIF",
        "PNG_ZIP",
        "JPEG_ZIP",
        "WEBP_ZIP",
        "PNG_PLAIN",
        "JPEG_PLAIN",
        "WEBP_PLAIN",
        "M4A",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/alightcreative/app/motion/scene/ExportFormat;

.field public static final enum GIF:Lcom/alightcreative/app/motion/scene/ExportFormat;

.field public static final enum JPEG_PLAIN:Lcom/alightcreative/app/motion/scene/ExportFormat;

.field public static final enum JPEG_ZIP:Lcom/alightcreative/app/motion/scene/ExportFormat;

.field public static final enum M4A:Lcom/alightcreative/app/motion/scene/ExportFormat;

.field public static final enum PNG_PLAIN:Lcom/alightcreative/app/motion/scene/ExportFormat;

.field public static final enum PNG_ZIP:Lcom/alightcreative/app/motion/scene/ExportFormat;

.field public static final enum VIDEO_3GPP:Lcom/alightcreative/app/motion/scene/ExportFormat;

.field public static final enum VIDEO_MPEG4:Lcom/alightcreative/app/motion/scene/ExportFormat;

.field public static final enum VIDEO_WEBM:Lcom/alightcreative/app/motion/scene/ExportFormat;

.field public static final enum WEBP_PLAIN:Lcom/alightcreative/app/motion/scene/ExportFormat;

.field public static final enum WEBP_ZIP:Lcom/alightcreative/app/motion/scene/ExportFormat;


# instance fields
.field private final bitmapExt:Ljava/lang/String;

.field private final bitmapFormat:Landroid/graphics/Bitmap$CompressFormat;

.field private final hasAudio:Z

.field private final hasVideo:Z

.field private final muxerOutputFormat:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    const/16 v0, 0xb

    new-array v0, v0, [Lcom/alightcreative/app/motion/scene/ExportFormat;

    new-instance v11, Lcom/alightcreative/app/motion/scene/ExportFormat;

    const/4 v12, 0x0

    .line 1
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v2, "VIDEO_MPEG4"

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x18

    const/4 v10, 0x0

    move-object v1, v11

    invoke-direct/range {v1 .. v10}, Lcom/alightcreative/app/motion/scene/ExportFormat;-><init>(Ljava/lang/String;IZZLjava/lang/Integer;Landroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v11, Lcom/alightcreative/app/motion/scene/ExportFormat;->VIDEO_MPEG4:Lcom/alightcreative/app/motion/scene/ExportFormat;

    aput-object v11, v0, v12

    new-instance v1, Lcom/alightcreative/app/motion/scene/ExportFormat;

    const/4 v2, 0x2

    .line 2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const-string v14, "VIDEO_3GPP"

    const/4 v15, 0x1

    const/16 v16, 0x1

    const/16 v17, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x18

    const/16 v22, 0x0

    move-object v13, v1

    invoke-direct/range {v13 .. v22}, Lcom/alightcreative/app/motion/scene/ExportFormat;-><init>(Ljava/lang/String;IZZLjava/lang/Integer;Landroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/alightcreative/app/motion/scene/ExportFormat;->VIDEO_3GPP:Lcom/alightcreative/app/motion/scene/ExportFormat;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/scene/ExportFormat;

    .line 3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v5, "VIDEO_WEBM"

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v11, 0x0

    const/16 v12, 0x18

    const/4 v13, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v13}, Lcom/alightcreative/app/motion/scene/ExportFormat;-><init>(Ljava/lang/String;IZZLjava/lang/Integer;Landroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/alightcreative/app/motion/scene/ExportFormat;->VIDEO_WEBM:Lcom/alightcreative/app/motion/scene/ExportFormat;

    aput-object v1, v0, v2

    new-instance v1, Lcom/alightcreative/app/motion/scene/ExportFormat;

    const-string v15, "GIF"

    const/16 v16, 0x3

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x1c

    const/16 v23, 0x0

    move-object v14, v1

    .line 4
    invoke-direct/range {v14 .. v23}, Lcom/alightcreative/app/motion/scene/ExportFormat;-><init>(Ljava/lang/String;IZZLjava/lang/Integer;Landroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/alightcreative/app/motion/scene/ExportFormat;->GIF:Lcom/alightcreative/app/motion/scene/ExportFormat;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lcom/alightcreative/app/motion/scene/ExportFormat;

    .line 5
    sget-object v9, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const-string v4, "PNG_ZIP"

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-string v10, "png"

    const/4 v11, 0x4

    const/4 v12, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v12}, Lcom/alightcreative/app/motion/scene/ExportFormat;-><init>(Ljava/lang/String;IZZLjava/lang/Integer;Landroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/alightcreative/app/motion/scene/ExportFormat;->PNG_ZIP:Lcom/alightcreative/app/motion/scene/ExportFormat;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Lcom/alightcreative/app/motion/scene/ExportFormat;

    .line 6
    sget-object v9, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const-string v4, "JPEG_ZIP"

    const/4 v5, 0x5

    const-string v10, "jpeg"

    move-object v3, v1

    invoke-direct/range {v3 .. v12}, Lcom/alightcreative/app/motion/scene/ExportFormat;-><init>(Ljava/lang/String;IZZLjava/lang/Integer;Landroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/alightcreative/app/motion/scene/ExportFormat;->JPEG_ZIP:Lcom/alightcreative/app/motion/scene/ExportFormat;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    new-instance v1, Lcom/alightcreative/app/motion/scene/ExportFormat;

    .line 7
    sget-object v9, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    const-string v4, "WEBP_ZIP"

    const/4 v5, 0x6

    const-string v10, "webp"

    move-object v3, v1

    invoke-direct/range {v3 .. v12}, Lcom/alightcreative/app/motion/scene/ExportFormat;-><init>(Ljava/lang/String;IZZLjava/lang/Integer;Landroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/alightcreative/app/motion/scene/ExportFormat;->WEBP_ZIP:Lcom/alightcreative/app/motion/scene/ExportFormat;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    new-instance v1, Lcom/alightcreative/app/motion/scene/ExportFormat;

    .line 8
    sget-object v9, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const-string v4, "PNG_PLAIN"

    const/4 v5, 0x7

    const-string v10, "png"

    move-object v3, v1

    invoke-direct/range {v3 .. v12}, Lcom/alightcreative/app/motion/scene/ExportFormat;-><init>(Ljava/lang/String;IZZLjava/lang/Integer;Landroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/alightcreative/app/motion/scene/ExportFormat;->PNG_PLAIN:Lcom/alightcreative/app/motion/scene/ExportFormat;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    new-instance v1, Lcom/alightcreative/app/motion/scene/ExportFormat;

    .line 9
    sget-object v9, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const-string v4, "JPEG_PLAIN"

    const/16 v5, 0x8

    const-string v10, "jpeg"

    move-object v3, v1

    invoke-direct/range {v3 .. v12}, Lcom/alightcreative/app/motion/scene/ExportFormat;-><init>(Ljava/lang/String;IZZLjava/lang/Integer;Landroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/alightcreative/app/motion/scene/ExportFormat;->JPEG_PLAIN:Lcom/alightcreative/app/motion/scene/ExportFormat;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    new-instance v1, Lcom/alightcreative/app/motion/scene/ExportFormat;

    .line 10
    sget-object v9, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    const-string v4, "WEBP_PLAIN"

    const/16 v5, 0x9

    const-string v10, "webp"

    move-object v3, v1

    invoke-direct/range {v3 .. v12}, Lcom/alightcreative/app/motion/scene/ExportFormat;-><init>(Ljava/lang/String;IZZLjava/lang/Integer;Landroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/alightcreative/app/motion/scene/ExportFormat;->WEBP_PLAIN:Lcom/alightcreative/app/motion/scene/ExportFormat;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    new-instance v1, Lcom/alightcreative/app/motion/scene/ExportFormat;

    const-string v4, "M4A"

    const/16 v5, 0xa

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1c

    move-object v3, v1

    .line 11
    invoke-direct/range {v3 .. v12}, Lcom/alightcreative/app/motion/scene/ExportFormat;-><init>(Ljava/lang/String;IZZLjava/lang/Integer;Landroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/alightcreative/app/motion/scene/ExportFormat;->M4A:Lcom/alightcreative/app/motion/scene/ExportFormat;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sput-object v0, Lcom/alightcreative/app/motion/scene/ExportFormat;->$VALUES:[Lcom/alightcreative/app/motion/scene/ExportFormat;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZZLjava/lang/Integer;Landroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Bitmap$CompressFormat;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/alightcreative/app/motion/scene/ExportFormat;->hasAudio:Z

    iput-boolean p4, p0, Lcom/alightcreative/app/motion/scene/ExportFormat;->hasVideo:Z

    iput-object p5, p0, Lcom/alightcreative/app/motion/scene/ExportFormat;->muxerOutputFormat:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/alightcreative/app/motion/scene/ExportFormat;->bitmapFormat:Landroid/graphics/Bitmap$CompressFormat;

    iput-object p7, p0, Lcom/alightcreative/app/motion/scene/ExportFormat;->bitmapExt:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;IZZLjava/lang/Integer;Landroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p8, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object v7, p5

    :goto_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object/from16 v8, p6

    :goto_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    const-string v0, ""

    move-object v9, v0

    goto :goto_2

    :cond_2
    move-object/from16 v9, p7

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    .line 2
    invoke-direct/range {v2 .. v9}, Lcom/alightcreative/app/motion/scene/ExportFormat;-><init>(Ljava/lang/String;IZZLjava/lang/Integer;Landroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/ExportFormat;
    .locals 1

    const-class v0, Lcom/alightcreative/app/motion/scene/ExportFormat;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/ExportFormat;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/app/motion/scene/ExportFormat;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/scene/ExportFormat;->$VALUES:[Lcom/alightcreative/app/motion/scene/ExportFormat;

    invoke-virtual {v0}, [Lcom/alightcreative/app/motion/scene/ExportFormat;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/app/motion/scene/ExportFormat;

    return-object v0
.end method


# virtual methods
.method public final getBitmapExt()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ExportFormat;->bitmapExt:Ljava/lang/String;

    return-object v0
.end method

.method public final getBitmapFormat()Landroid/graphics/Bitmap$CompressFormat;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ExportFormat;->bitmapFormat:Landroid/graphics/Bitmap$CompressFormat;

    return-object v0
.end method

.method public final getHasAudio()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/scene/ExportFormat;->hasAudio:Z

    return v0
.end method

.method public final getHasVideo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/scene/ExportFormat;->hasVideo:Z

    return v0
.end method

.method public final getMuxerOutputFormat()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ExportFormat;->muxerOutputFormat:Ljava/lang/Integer;

    return-object v0
.end method
