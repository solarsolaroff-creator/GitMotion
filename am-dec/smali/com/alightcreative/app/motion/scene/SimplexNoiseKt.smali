.class public final Lcom/alightcreative/app/motion/scene/SimplexNoiseKt;
.super Ljava/lang/Object;
.source "SimplexNoise.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000&\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0015\n\u0002\u0008\u0007\n\u0002\u0010\u0011\n\u0002\u0008\u0008\u001a\u0018\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0082\u0008\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a(\u0010\u0008\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u0000H\u0082\u0008\u00a2\u0006\u0004\u0008\u0008\u0010\t\u001a0\u0010\u0008\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\u0000H\u0082\u0008\u00a2\u0006\u0004\u0008\u0008\u0010\u000b\u001a8\u0010\u0008\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\u00002\u0006\u0010\u000c\u001a\u00020\u0000H\u0082\u0008\u00a2\u0006\u0004\u0008\u0008\u0010\r\u001a\u001d\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u001a%\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u00002\u0006\u0010\u0012\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0013\u001a-\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\u00002\u0006\u0010\u000c\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0014\"\u0016\u0010\u0016\u001a\u00020\u00158\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\"\u0016\u0010\u0018\u001a\u00020\u00008\u0002@\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\"\u0016\u0010\u001a\u001a\u00020\u00008\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0019\"\u0016\u0010\u001b\u001a\u00020\u00008\u0002@\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0019\"\u0016\u0010\u001c\u001a\u00020\u00008\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u0019\"\u001c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u001d8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\"\u0016\u0010 \u001a\u00020\u00158\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u0017\"\u0016\u0010!\u001a\u00020\u00158\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u0017\"\u0016\u0010\"\u001a\u00020\u00008\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010\u0019\"\u0016\u0010#\u001a\u00020\u00008\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010\u0019\"\u001c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u001d8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010\u001f\u00a8\u0006%"
    }
    d2 = {
        "",
        "x",
        "",
        "fastfloor",
        "(D)I",
        "Lcom/alightcreative/app/motion/scene/Grad;",
        "g",
        "y",
        "dot",
        "(Lcom/alightcreative/app/motion/scene/Grad;DD)D",
        "z",
        "(Lcom/alightcreative/app/motion/scene/Grad;DDD)D",
        "w",
        "(Lcom/alightcreative/app/motion/scene/Grad;DDDD)D",
        "xin",
        "yin",
        "simplexNoise",
        "(DD)D",
        "zin",
        "(DDD)D",
        "(DDDD)D",
        "",
        "perm",
        "[I",
        "G3",
        "D",
        "G4",
        "F3",
        "F4",
        "",
        "grad3",
        "[Lcom/alightcreative/app/motion/scene/Grad;",
        "permMod12",
        "p",
        "G2",
        "F2",
        "grad4",
        "app_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static final F2:D

# The value of this static final field might be set in the static constructor
.field private static final F3:D = 0.3333333333333333

.field private static final F4:D

.field private static final G2:D

# The value of this static final field might be set in the static constructor
.field private static final G3:D = 0.16666666666666666

.field private static final G4:D

.field private static final grad3:[Lcom/alightcreative/app/motion/scene/Grad;

.field private static final grad4:[Lcom/alightcreative/app/motion/scene/Grad;

.field private static final p:[I

.field private static final perm:[I

.field private static final permMod12:[I


# direct methods
.method static constructor <clinit>()V
    .locals 33

    const/16 v0, 0xc

    new-array v1, v0, [Lcom/alightcreative/app/motion/scene/Grad;

    .line 1
    new-instance v13, Lcom/alightcreative/app/motion/scene/Grad;

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/16 v11, 0x8

    const/4 v12, 0x0

    move-object v2, v13

    invoke-direct/range {v2 .. v12}, Lcom/alightcreative/app/motion/scene/Grad;-><init>(DDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x0

    aput-object v13, v1, v2

    new-instance v3, Lcom/alightcreative/app/motion/scene/Grad;

    const-wide/high16 v15, -0x4010000000000000L    # -1.0

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x8

    const/16 v24, 0x0

    move-object v14, v3

    invoke-direct/range {v14 .. v24}, Lcom/alightcreative/app/motion/scene/Grad;-><init>(DDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    new-instance v3, Lcom/alightcreative/app/motion/scene/Grad;

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/16 v14, 0x8

    const/4 v15, 0x0

    move-object v5, v3

    invoke-direct/range {v5 .. v15}, Lcom/alightcreative/app/motion/scene/Grad;-><init>(DDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x2

    aput-object v3, v1, v5

    new-instance v3, Lcom/alightcreative/app/motion/scene/Grad;

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/16 v15, 0x8

    const/16 v16, 0x0

    move-object v6, v3

    invoke-direct/range {v6 .. v16}, Lcom/alightcreative/app/motion/scene/Grad;-><init>(DDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v6, 0x3

    aput-object v3, v1, v6

    .line 2
    new-instance v3, Lcom/alightcreative/app/motion/scene/Grad;

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    const-wide/16 v10, 0x0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    const-wide/16 v14, 0x0

    const/16 v16, 0x8

    const/16 v17, 0x0

    move-object v7, v3

    invoke-direct/range {v7 .. v17}, Lcom/alightcreative/app/motion/scene/Grad;-><init>(DDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x4

    aput-object v3, v1, v7

    new-instance v3, Lcom/alightcreative/app/motion/scene/Grad;

    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    const-wide/16 v11, 0x0

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    const-wide/16 v15, 0x0

    const/16 v17, 0x8

    const/16 v18, 0x0

    move-object v8, v3

    invoke-direct/range {v8 .. v18}, Lcom/alightcreative/app/motion/scene/Grad;-><init>(DDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v8, 0x5

    aput-object v3, v1, v8

    new-instance v3, Lcom/alightcreative/app/motion/scene/Grad;

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    const-wide/16 v12, 0x0

    const-wide/high16 v14, -0x4010000000000000L    # -1.0

    const-wide/16 v16, 0x0

    const/16 v18, 0x8

    const/16 v19, 0x0

    move-object v9, v3

    invoke-direct/range {v9 .. v19}, Lcom/alightcreative/app/motion/scene/Grad;-><init>(DDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v9, 0x6

    aput-object v3, v1, v9

    new-instance v3, Lcom/alightcreative/app/motion/scene/Grad;

    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    const-wide/16 v13, 0x0

    const-wide/high16 v15, -0x4010000000000000L    # -1.0

    const-wide/16 v17, 0x0

    const/16 v19, 0x8

    const/16 v20, 0x0

    move-object v10, v3

    invoke-direct/range {v10 .. v20}, Lcom/alightcreative/app/motion/scene/Grad;-><init>(DDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v10, 0x7

    aput-object v3, v1, v10

    .line 3
    new-instance v3, Lcom/alightcreative/app/motion/scene/Grad;

    const-wide/16 v12, 0x0

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    const-wide/16 v18, 0x0

    const/16 v20, 0x8

    const/16 v21, 0x0

    move-object v11, v3

    invoke-direct/range {v11 .. v21}, Lcom/alightcreative/app/motion/scene/Grad;-><init>(DDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v11, 0x8

    aput-object v3, v1, v11

    new-instance v3, Lcom/alightcreative/app/motion/scene/Grad;

    const-wide/16 v13, 0x0

    const-wide/high16 v15, -0x4010000000000000L    # -1.0

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    const-wide/16 v19, 0x0

    const/16 v21, 0x8

    const/16 v22, 0x0

    move-object v12, v3

    invoke-direct/range {v12 .. v22}, Lcom/alightcreative/app/motion/scene/Grad;-><init>(DDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v12, 0x9

    aput-object v3, v1, v12

    new-instance v3, Lcom/alightcreative/app/motion/scene/Grad;

    const-wide/16 v14, 0x0

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v18, -0x4010000000000000L    # -1.0

    const-wide/16 v20, 0x0

    const/16 v22, 0x8

    const/16 v23, 0x0

    move-object v13, v3

    invoke-direct/range {v13 .. v23}, Lcom/alightcreative/app/motion/scene/Grad;-><init>(DDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v13, 0xa

    aput-object v3, v1, v13

    new-instance v3, Lcom/alightcreative/app/motion/scene/Grad;

    const-wide/16 v15, 0x0

    const-wide/high16 v17, -0x4010000000000000L    # -1.0

    const-wide/high16 v19, -0x4010000000000000L    # -1.0

    const-wide/16 v21, 0x0

    const/16 v23, 0x8

    move-object v14, v3

    invoke-direct/range {v14 .. v24}, Lcom/alightcreative/app/motion/scene/Grad;-><init>(DDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v14, 0xb

    aput-object v3, v1, v14

    .line 4
    sput-object v1, Lcom/alightcreative/app/motion/scene/SimplexNoiseKt;->grad3:[Lcom/alightcreative/app/motion/scene/Grad;

    const/16 v1, 0x20

    new-array v1, v1, [Lcom/alightcreative/app/motion/scene/Grad;

    .line 5
    new-instance v3, Lcom/alightcreative/app/motion/scene/Grad;

    const-wide/16 v16, 0x0

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    move-object v15, v3

    invoke-direct/range {v15 .. v23}, Lcom/alightcreative/app/motion/scene/Grad;-><init>(DDDD)V

    aput-object v3, v1, v2

    new-instance v3, Lcom/alightcreative/app/motion/scene/Grad;

    const-wide/16 v25, 0x0

    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v31, -0x4010000000000000L    # -1.0

    move-object/from16 v24, v3

    invoke-direct/range {v24 .. v32}, Lcom/alightcreative/app/motion/scene/Grad;-><init>(DDDD)V

    aput-object v3, v1, v4

    new-instance v3, Lcom/alightcreative/app/motion/scene/Grad;

    const-wide/high16 v20, -0x4010000000000000L    # -1.0

    move-object v15, v3

    invoke-direct/range {v15 .. v23}, Lcom/alightcreative/app/motion/scene/Grad;-><init>(DDDD)V

    aput-object v3, v1, v5

    new-instance v3, Lcom/alightcreative/app/motion/scene/Grad;

    const-wide/high16 v29, -0x4010000000000000L    # -1.0

    move-object/from16 v24, v3

    invoke-direct/range {v24 .. v32}, Lcom/alightcreative/app/motion/scene/Grad;-><init>(DDDD)V

    aput-object v3, v1, v6

    .line 6
    new-instance v3, Lcom/alightcreative/app/motion/scene/Grad;

    const-wide/high16 v18, -0x4010000000000000L    # -1.0

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    move-object v15, v3

    invoke-direct/range {v15 .. v23}, Lcom/alightcreative/app/motion/scene/Grad;-><init>(DDDD)V

    aput-object v3, v1, v7

    new-instance v3, Lcom/alightcreative/app/motion/scene/Grad;

    const-wide/high16 v27, -0x4010000000000000L    # -1.0

    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    move-object/from16 v24, v3

    invoke-direct/range {v24 .. v32}, Lcom/alightcreative/app/motion/scene/Grad;-><init>(DDDD)V

    aput-object v3, v1, v8

    new-instance v3, Lcom/alightcreative/app/motion/scene/Grad;

    const-wide/high16 v20, -0x4010000000000000L    # -1.0

    move-object v15, v3

    invoke-direct/range {v15 .. v23}, Lcom/alightcreative/app/motion/scene/Grad;-><init>(DDDD)V

    aput-object v3, v1, v9

    new-instance v3, Lcom/alightcreative/app/motion/scene/Grad;

    const-wide/high16 v29, -0x4010000000000000L    # -1.0

    move-object/from16 v24, v3

    invoke-direct/range {v24 .. v32}, Lcom/alightcreative/app/motion/scene/Grad;-><init>(DDDD)V

    aput-object v3, v1, v10

    .line 7
    new-instance v3, Lcom/alightcreative/app/motion/scene/Grad;

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    const-wide/16 v18, 0x0

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    move-object v15, v3

    invoke-direct/range {v15 .. v23}, Lcom/alightcreative/app/motion/scene/Grad;-><init>(DDDD)V

    aput-object v3, v1, v11

    new-instance v3, Lcom/alightcreative/app/motion/scene/Grad;

    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    const-wide/16 v27, 0x0

    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    move-object/from16 v24, v3

    invoke-direct/range {v24 .. v32}, Lcom/alightcreative/app/motion/scene/Grad;-><init>(DDDD)V

    aput-object v3, v1, v12

    new-instance v3, Lcom/alightcreative/app/motion/scene/Grad;

    const-wide/high16 v20, -0x4010000000000000L    # -1.0

    move-object v15, v3

    invoke-direct/range {v15 .. v23}, Lcom/alightcreative/app/motion/scene/Grad;-><init>(DDDD)V

    aput-object v3, v1, v13

    new-instance v3, Lcom/alightcreative/app/motion/scene/Grad;

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const-wide/16 v7, 0x0

    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    move-object v4, v3

    invoke-direct/range {v4 .. v12}, Lcom/alightcreative/app/motion/scene/Grad;-><init>(DDDD)V

    aput-object v3, v1, v14

    .line 8
    new-instance v3, Lcom/alightcreative/app/motion/scene/Grad;

    const-wide/high16 v16, -0x4010000000000000L    # -1.0

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    move-object v15, v3

    invoke-direct/range {v15 .. v23}, Lcom/alightcreative/app/motion/scene/Grad;-><init>(DDDD)V

    aput-object v3, v1, v0

    new-instance v3, Lcom/alightcreative/app/motion/scene/Grad;

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    move-object v4, v3

    invoke-direct/range {v4 .. v12}, Lcom/alightcreative/app/motion/scene/Grad;-><init>(DDDD)V

    const/16 v4, 0xd

    aput-object v3, v1, v4

    new-instance v3, Lcom/alightcreative/app/motion/scene/Grad;

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    const-wide/16 v8, 0x0

    const-wide/high16 v10, -0x4010000000000000L    # -1.0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    move-object v5, v3

    invoke-direct/range {v5 .. v13}, Lcom/alightcreative/app/motion/scene/Grad;-><init>(DDDD)V

    const/16 v4, 0xe

    aput-object v3, v1, v4

    new-instance v3, Lcom/alightcreative/app/motion/scene/Grad;

    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    move-object v5, v3

    invoke-direct/range {v5 .. v13}, Lcom/alightcreative/app/motion/scene/Grad;-><init>(DDDD)V

    const/16 v4, 0xf

    aput-object v3, v1, v4

    .line 9
    new-instance v3, Lcom/alightcreative/app/motion/scene/Grad;

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    const-wide/16 v10, 0x0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    move-object v5, v3

    invoke-direct/range {v5 .. v13}, Lcom/alightcreative/app/motion/scene/Grad;-><init>(DDDD)V

    const/16 v4, 0x10

    aput-object v3, v1, v4

    new-instance v3, Lcom/alightcreative/app/motion/scene/Grad;

    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    move-object v5, v3

    invoke-direct/range {v5 .. v13}, Lcom/alightcreative/app/motion/scene/Grad;-><init>(DDDD)V

    const/16 v4, 0x11

    aput-object v3, v1, v4

    new-instance v3, Lcom/alightcreative/app/motion/scene/Grad;

    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    move-object v5, v3

    invoke-direct/range {v5 .. v13}, Lcom/alightcreative/app/motion/scene/Grad;-><init>(DDDD)V

    const/16 v4, 0x12

    aput-object v3, v1, v4

    new-instance v3, Lcom/alightcreative/app/motion/scene/Grad;

    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    move-object v5, v3

    invoke-direct/range {v5 .. v13}, Lcom/alightcreative/app/motion/scene/Grad;-><init>(DDDD)V

    const/16 v4, 0x13

    aput-object v3, v1, v4

    .line 10
    new-instance v3, Lcom/alightcreative/app/motion/scene/Grad;

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    move-object v5, v3

    invoke-direct/range {v5 .. v13}, Lcom/alightcreative/app/motion/scene/Grad;-><init>(DDDD)V

    const/16 v4, 0x14

    aput-object v3, v1, v4

    new-instance v3, Lcom/alightcreative/app/motion/scene/Grad;

    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    move-object v5, v3

    invoke-direct/range {v5 .. v13}, Lcom/alightcreative/app/motion/scene/Grad;-><init>(DDDD)V

    const/16 v4, 0x15

    aput-object v3, v1, v4

    new-instance v3, Lcom/alightcreative/app/motion/scene/Grad;

    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    move-object v5, v3

    invoke-direct/range {v5 .. v13}, Lcom/alightcreative/app/motion/scene/Grad;-><init>(DDDD)V

    const/16 v4, 0x16

    aput-object v3, v1, v4

    new-instance v3, Lcom/alightcreative/app/motion/scene/Grad;

    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    move-object v5, v3

    invoke-direct/range {v5 .. v13}, Lcom/alightcreative/app/motion/scene/Grad;-><init>(DDDD)V

    const/16 v4, 0x17

    aput-object v3, v1, v4

    .line 11
    new-instance v3, Lcom/alightcreative/app/motion/scene/Grad;

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    const-wide/16 v12, 0x0

    move-object v5, v3

    invoke-direct/range {v5 .. v13}, Lcom/alightcreative/app/motion/scene/Grad;-><init>(DDDD)V

    const/16 v4, 0x18

    aput-object v3, v1, v4

    new-instance v3, Lcom/alightcreative/app/motion/scene/Grad;

    const-wide/high16 v10, -0x4010000000000000L    # -1.0

    move-object v5, v3

    invoke-direct/range {v5 .. v13}, Lcom/alightcreative/app/motion/scene/Grad;-><init>(DDDD)V

    const/16 v4, 0x19

    aput-object v3, v1, v4

    new-instance v3, Lcom/alightcreative/app/motion/scene/Grad;

    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    move-object v5, v3

    invoke-direct/range {v5 .. v13}, Lcom/alightcreative/app/motion/scene/Grad;-><init>(DDDD)V

    const/16 v4, 0x1a

    aput-object v3, v1, v4

    new-instance v3, Lcom/alightcreative/app/motion/scene/Grad;

    const-wide/high16 v10, -0x4010000000000000L    # -1.0

    move-object v5, v3

    invoke-direct/range {v5 .. v13}, Lcom/alightcreative/app/motion/scene/Grad;-><init>(DDDD)V

    const/16 v4, 0x1b

    aput-object v3, v1, v4

    .line 12
    new-instance v3, Lcom/alightcreative/app/motion/scene/Grad;

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    move-object v5, v3

    invoke-direct/range {v5 .. v13}, Lcom/alightcreative/app/motion/scene/Grad;-><init>(DDDD)V

    const/16 v4, 0x1c

    aput-object v3, v1, v4

    new-instance v3, Lcom/alightcreative/app/motion/scene/Grad;

    const-wide/high16 v10, -0x4010000000000000L    # -1.0

    move-object v5, v3

    invoke-direct/range {v5 .. v13}, Lcom/alightcreative/app/motion/scene/Grad;-><init>(DDDD)V

    const/16 v4, 0x1d

    aput-object v3, v1, v4

    new-instance v3, Lcom/alightcreative/app/motion/scene/Grad;

    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    move-object v5, v3

    invoke-direct/range {v5 .. v13}, Lcom/alightcreative/app/motion/scene/Grad;-><init>(DDDD)V

    const/16 v4, 0x1e

    aput-object v3, v1, v4

    new-instance v3, Lcom/alightcreative/app/motion/scene/Grad;

    const-wide/high16 v10, -0x4010000000000000L    # -1.0

    move-object v5, v3

    invoke-direct/range {v5 .. v13}, Lcom/alightcreative/app/motion/scene/Grad;-><init>(DDDD)V

    const/16 v4, 0x1f

    aput-object v3, v1, v4

    .line 13
    sput-object v1, Lcom/alightcreative/app/motion/scene/SimplexNoiseKt;->grad4:[Lcom/alightcreative/app/motion/scene/Grad;

    const/16 v1, 0x100

    new-array v1, v1, [I

    .line 14
    fill-array-data v1, :array_0

    sput-object v1, Lcom/alightcreative/app/motion/scene/SimplexNoiseKt;->p:[I

    const/16 v1, 0x200

    new-array v3, v1, [I

    move v4, v2

    :goto_0
    if-ge v4, v1, :cond_0

    .line 15
    sget-object v5, Lcom/alightcreative/app/motion/scene/SimplexNoiseKt;->p:[I

    rem-int/lit16 v6, v4, 0xff

    aget v5, v5, v6

    aput v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    sput-object v3, Lcom/alightcreative/app/motion/scene/SimplexNoiseKt;->perm:[I

    new-array v3, v1, [I

    :goto_1
    if-ge v2, v1, :cond_1

    .line 16
    sget-object v4, Lcom/alightcreative/app/motion/scene/SimplexNoiseKt;->perm:[I

    aget v4, v4, v2

    rem-int/2addr v4, v0

    aput v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    sput-object v3, Lcom/alightcreative/app/motion/scene/SimplexNoiseKt;->permMod12:[I

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 17
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v4, v6

    mul-double/2addr v4, v0

    sput-wide v4, Lcom/alightcreative/app/motion/scene/SimplexNoiseKt;->F2:D

    .line 18
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    sub-double/2addr v2, v0

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    div-double/2addr v2, v0

    sput-wide v2, Lcom/alightcreative/app/motion/scene/SimplexNoiseKt;->G2:D

    const-wide v0, 0x3fd5555555555555L    # 0.3333333333333333

    .line 19
    sput-wide v0, Lcom/alightcreative/app/motion/scene/SimplexNoiseKt;->F3:D

    const-wide v0, 0x3fc5555555555555L    # 0.16666666666666666

    .line 20
    sput-wide v0, Lcom/alightcreative/app/motion/scene/SimplexNoiseKt;->G3:D

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    .line 21
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    sub-double/2addr v2, v6

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    div-double/2addr v2, v4

    sput-wide v2, Lcom/alightcreative/app/motion/scene/SimplexNoiseKt;->F4:D

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    sub-double/2addr v0, v2

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    div-double/2addr v0, v2

    sput-wide v0, Lcom/alightcreative/app/motion/scene/SimplexNoiseKt;->G4:D

    return-void

    nop

    :array_0
    .array-data 4
        0x97
        0xa0
        0x89
        0x5b
        0x5a
        0xf
        0x83
        0xd
        0xc9
        0x5f
        0x60
        0x35
        0xc2
        0xe9
        0x7
        0xe1
        0x8c
        0x24
        0x67
        0x1e
        0x45
        0x8e
        0x8
        0x63
        0x25
        0xf0
        0x15
        0xa
        0x17
        0xbe
        0x6
        0x94
        0xf7
        0x78
        0xea
        0x4b
        0x0
        0x1a
        0xc5
        0x3e
        0x5e
        0xfc
        0xdb
        0xcb
        0x75
        0x23
        0xb
        0x20
        0x39
        0xb1
        0x21
        0x58
        0xed
        0x95
        0x38
        0x57
        0xae
        0x14
        0x7d
        0x88
        0xab
        0xa8
        0x44
        0xaf
        0x4a
        0xa5
        0x47
        0x86
        0x8b
        0x30
        0x1b
        0xa6
        0x4d
        0x92
        0x9e
        0xe7
        0x53
        0x6f
        0xe5
        0x7a
        0x3c
        0xd3
        0x85
        0xe6
        0xdc
        0x69
        0x5c
        0x29
        0x37
        0x2e
        0xf5
        0x28
        0xf4
        0x66
        0x8f
        0x36
        0x41
        0x19
        0x3f
        0xa1
        0x1
        0xd8
        0x50
        0x49
        0xd1
        0x4c
        0x84
        0xbb
        0xd0
        0x59
        0x12
        0xa9
        0xc8
        0xc4
        0x87
        0x82
        0x74
        0xbc
        0x9f
        0x56
        0xa4
        0x64
        0x6d
        0xc6
        0xad
        0xba
        0x3
        0x40
        0x34
        0xd9
        0xe2
        0xfa
        0x7c
        0x7b
        0x5
        0xca
        0x26
        0x93
        0x76
        0x7e
        0xff
        0x52
        0x55
        0xd4
        0xcf
        0xce
        0x3b
        0xe3
        0x2f
        0x10
        0x3a
        0x11
        0xb6
        0xbd
        0x1c
        0x2a
        0xdf
        0xb7
        0xaa
        0xd5
        0x77
        0xf8
        0x98
        0x2
        0x2c
        0x9a
        0xa3
        0x46
        0xdd
        0x99
        0x65
        0x9b
        0xa7
        0x2b
        0xac
        0x9
        0x81
        0x16
        0x27
        0xfd
        0x13
        0x62
        0x6c
        0x6e
        0x4f
        0x71
        0xe0
        0xe8
        0xb2
        0xb9
        0x70
        0x68
        0xda
        0xf6
        0x61
        0xe4
        0xfb
        0x22
        0xf2
        0xc1
        0xee
        0xd2
        0x90
        0xc
        0xbf
        0xb3
        0xa2
        0xf1
        0x51
        0x33
        0x91
        0xeb
        0xf9
        0xe
        0xef
        0x6b
        0x31
        0xc0
        0xd6
        0x1f
        0xb5
        0xc7
        0x6a
        0x9d
        0xb8
        0x54
        0xcc
        0xb0
        0x73
        0x79
        0x32
        0x2d
        0x7f
        0x4
        0x96
        0xfe
        0x8a
        0xec
        0xcd
        0x5d
        0xde
        0x72
        0x43
        0x1d
        0x18
        0x48
        0xf3
        0x8d
        0x80
        0xc3
        0x4e
        0x42
        0xd7
        0x3d
        0x9c
        0xb4
    .end array-data
.end method

.method private static final dot(Lcom/alightcreative/app/motion/scene/Grad;DD)D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Grad;->getX()D

    move-result-wide v0

    mul-double/2addr v0, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Grad;->getY()D

    move-result-wide p0

    mul-double/2addr p0, p3

    add-double/2addr v0, p0

    return-wide v0
.end method

.method private static final dot(Lcom/alightcreative/app/motion/scene/Grad;DDD)D
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Grad;->getX()D

    move-result-wide v0

    mul-double/2addr v0, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Grad;->getY()D

    move-result-wide p1

    mul-double/2addr p1, p3

    add-double/2addr v0, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Grad;->getZ()D

    move-result-wide p0

    mul-double/2addr p0, p5

    add-double/2addr v0, p0

    return-wide v0
.end method

.method private static final dot(Lcom/alightcreative/app/motion/scene/Grad;DDDD)D
    .locals 2

    .line 3
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Grad;->getX()D

    move-result-wide v0

    mul-double/2addr v0, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Grad;->getY()D

    move-result-wide p1

    mul-double/2addr p1, p3

    add-double/2addr v0, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Grad;->getZ()D

    move-result-wide p1

    mul-double/2addr p1, p5

    add-double/2addr v0, p1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/Grad;->getW()D

    move-result-wide p0

    mul-double/2addr p0, p7

    add-double/2addr v0, p0

    return-wide v0
.end method

.method private static final fastfloor(D)I
    .locals 3

    double-to-int v0, p0

    int-to-double v1, v0

    cmpg-double p0, p0, v1

    if-gez p0, :cond_0

    add-int/lit8 v0, v0, -0x1

    :cond_0
    return v0
.end method

.method public static final simplexNoise(DD)D
    .locals 25

    add-double v0, p0, p2

    .line 1
    sget-wide v2, Lcom/alightcreative/app/motion/scene/SimplexNoiseKt;->F2:D

    mul-double/2addr v0, v2

    add-double v2, p0, v0

    double-to-int v4, v2

    int-to-double v5, v4

    cmpg-double v2, v2, v5

    if-gez v2, :cond_0

    add-int/lit8 v4, v4, -0x1

    :cond_0
    add-double v0, p2, v0

    double-to-int v2, v0

    int-to-double v5, v2

    cmpg-double v0, v0, v5

    if-gez v0, :cond_1

    add-int/lit8 v2, v2, -0x1

    :cond_1
    add-int v0, v4, v2

    int-to-double v0, v0

    .line 2
    sget-wide v5, Lcom/alightcreative/app/motion/scene/SimplexNoiseKt;->G2:D

    mul-double/2addr v0, v5

    int-to-double v7, v4

    sub-double/2addr v7, v0

    int-to-double v9, v2

    sub-double/2addr v9, v0

    sub-double v0, p0, v7

    sub-double v7, p2, v9

    cmpl-double v3, v0, v7

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-lez v3, :cond_2

    move v11, v9

    move v3, v10

    goto :goto_0

    :cond_2
    move v3, v9

    move v11, v10

    :goto_0
    int-to-double v12, v3

    sub-double v12, v0, v12

    add-double/2addr v12, v5

    int-to-double v14, v11

    sub-double v14, v7, v14

    add-double/2addr v14, v5

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    sub-double v18, v0, v16

    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    mul-double v22, v5, v20

    add-double v18, v18, v22

    sub-double v16, v7, v16

    mul-double v5, v5, v20

    add-double v16, v16, v5

    and-int/lit16 v4, v4, 0xff

    and-int/lit16 v2, v2, 0xff

    .line 3
    sget-object v5, Lcom/alightcreative/app/motion/scene/SimplexNoiseKt;->permMod12:[I

    sget-object v6, Lcom/alightcreative/app/motion/scene/SimplexNoiseKt;->perm:[I

    aget v20, v6, v2

    add-int v20, v4, v20

    aget v20, v5, v20

    add-int/2addr v3, v4

    add-int/2addr v11, v2

    .line 4
    aget v11, v6, v11

    add-int/2addr v3, v11

    aget v3, v5, v3

    add-int/2addr v4, v10

    add-int/2addr v2, v10

    .line 5
    aget v2, v6, v2

    add-int/2addr v4, v2

    aget v2, v5, v4

    mul-double v4, v0, v0

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    sub-double v4, v10, v4

    mul-double v21, v7, v7

    sub-double v4, v4, v21

    int-to-double v10, v9

    cmpg-double v6, v4, v10

    const-wide/16 v21, 0x0

    if-gez v6, :cond_3

    move-wide/from16 v4, v21

    goto :goto_1

    :cond_3
    mul-double/2addr v4, v4

    mul-double/2addr v4, v4

    .line 6
    sget-object v6, Lcom/alightcreative/app/motion/scene/SimplexNoiseKt;->grad3:[Lcom/alightcreative/app/motion/scene/Grad;

    aget-object v6, v6, v20

    .line 7
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Grad;->getX()D

    move-result-wide v23

    mul-double v23, v23, v0

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Grad;->getY()D

    move-result-wide v0

    mul-double/2addr v0, v7

    add-double v23, v23, v0

    mul-double v4, v4, v23

    :goto_1
    mul-double v0, v12, v12

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    sub-double v0, v6, v0

    mul-double v6, v14, v14

    sub-double/2addr v0, v6

    cmpg-double v6, v0, v10

    if-gez v6, :cond_4

    move-wide/from16 v0, v21

    goto :goto_2

    :cond_4
    mul-double/2addr v0, v0

    mul-double/2addr v0, v0

    .line 8
    sget-object v6, Lcom/alightcreative/app/motion/scene/SimplexNoiseKt;->grad3:[Lcom/alightcreative/app/motion/scene/Grad;

    aget-object v3, v6, v3

    .line 9
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Grad;->getX()D

    move-result-wide v6

    mul-double/2addr v6, v12

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Grad;->getY()D

    move-result-wide v8

    mul-double/2addr v8, v14

    add-double/2addr v6, v8

    mul-double/2addr v0, v6

    :goto_2
    mul-double v6, v18, v18

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    sub-double v6, v8, v6

    mul-double v8, v16, v16

    sub-double/2addr v6, v8

    cmpg-double v3, v6, v10

    if-gez v3, :cond_5

    goto :goto_3

    :cond_5
    mul-double/2addr v6, v6

    mul-double/2addr v6, v6

    .line 10
    sget-object v3, Lcom/alightcreative/app/motion/scene/SimplexNoiseKt;->grad3:[Lcom/alightcreative/app/motion/scene/Grad;

    aget-object v2, v3, v2

    .line 11
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Grad;->getX()D

    move-result-wide v8

    mul-double v8, v8, v18

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Grad;->getY()D

    move-result-wide v2

    mul-double v2, v2, v16

    add-double/2addr v8, v2

    mul-double v21, v6, v8

    :goto_3
    const-wide v2, 0x4051800000000000L    # 70.0

    add-double/2addr v4, v0

    add-double v4, v4, v21

    mul-double/2addr v4, v2

    return-wide v4
.end method

.method public static final simplexNoise(DDD)D
    .locals 35

    add-double v0, p0, p2

    add-double v0, v0, p4

    .line 12
    sget-wide v2, Lcom/alightcreative/app/motion/scene/SimplexNoiseKt;->F3:D

    mul-double/2addr v0, v2

    add-double v2, p0, v0

    double-to-int v4, v2

    int-to-double v5, v4

    cmpg-double v2, v2, v5

    if-gez v2, :cond_0

    add-int/lit8 v4, v4, -0x1

    :cond_0
    add-double v2, p2, v0

    double-to-int v5, v2

    int-to-double v6, v5

    cmpg-double v2, v2, v6

    if-gez v2, :cond_1

    add-int/lit8 v5, v5, -0x1

    :cond_1
    add-double v0, p4, v0

    double-to-int v2, v0

    int-to-double v6, v2

    cmpg-double v0, v0, v6

    if-gez v0, :cond_2

    add-int/lit8 v2, v2, -0x1

    :cond_2
    add-int v0, v4, v5

    add-int/2addr v0, v2

    int-to-double v0, v0

    .line 13
    sget-wide v6, Lcom/alightcreative/app/motion/scene/SimplexNoiseKt;->G3:D

    mul-double/2addr v0, v6

    int-to-double v8, v4

    sub-double/2addr v8, v0

    int-to-double v10, v5

    sub-double/2addr v10, v0

    int-to-double v12, v2

    sub-double/2addr v12, v0

    sub-double v0, p0, v8

    sub-double v8, p2, v10

    sub-double v10, p4, v12

    cmpl-double v3, v0, v8

    if-ltz v3, :cond_5

    cmpl-double v3, v8, v10

    if-ltz v3, :cond_3

    move/from16 v16, v2

    move/from16 v17, v4

    move/from16 v18, v5

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v12, 0x1

    const/4 v13, 0x1

    :goto_0
    const/4 v14, 0x0

    :goto_1
    const/4 v15, 0x0

    goto :goto_4

    :cond_3
    cmpl-double v3, v0, v10

    if-ltz v3, :cond_4

    move/from16 v16, v2

    move/from16 v17, v4

    move/from16 v18, v5

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v12, 0x1

    const/4 v13, 0x0

    goto :goto_0

    :cond_4
    move/from16 v16, v2

    move/from16 v17, v4

    move/from16 v18, v5

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    goto :goto_2

    :cond_5
    cmpg-double v3, v8, v10

    if-gez v3, :cond_6

    move/from16 v16, v2

    move/from16 v17, v4

    move/from16 v18, v5

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    :goto_2
    const/4 v14, 0x0

    const/4 v15, 0x1

    goto :goto_4

    :cond_6
    cmpg-double v3, v0, v10

    if-gez v3, :cond_7

    move/from16 v16, v2

    move/from16 v17, v4

    move/from16 v18, v5

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v12, 0x0

    goto :goto_3

    :cond_7
    move/from16 v16, v2

    move/from16 v17, v4

    move/from16 v18, v5

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v12, 0x1

    :goto_3
    const/4 v13, 0x1

    const/4 v14, 0x1

    goto :goto_1

    :goto_4
    int-to-double v4, v3

    sub-double v4, v0, v4

    add-double/2addr v4, v6

    move-wide/from16 p2, v4

    int-to-double v4, v14

    sub-double v4, v8, v4

    add-double/2addr v4, v6

    move-wide/from16 p4, v4

    int-to-double v4, v15

    sub-double v4, v10, v4

    add-double/2addr v4, v6

    move-wide/from16 v19, v4

    int-to-double v4, v12

    sub-double v4, v0, v4

    const-wide/high16 v21, 0x4000000000000000L    # 2.0

    mul-double v23, v6, v21

    add-double v4, v4, v23

    move-wide/from16 v23, v4

    int-to-double v4, v13

    sub-double v4, v8, v4

    mul-double v25, v6, v21

    add-double v4, v4, v25

    move-wide/from16 v25, v4

    int-to-double v4, v2

    sub-double v4, v10, v4

    mul-double v21, v21, v6

    add-double v4, v4, v21

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    sub-double v27, v0, v21

    const-wide/high16 v29, 0x4008000000000000L    # 3.0

    mul-double v31, v6, v29

    add-double v27, v27, v31

    sub-double v31, v8, v21

    mul-double v33, v6, v29

    add-double v31, v31, v33

    sub-double v21, v10, v21

    mul-double v6, v6, v29

    add-double v21, v21, v6

    move/from16 v6, v17

    and-int/lit16 v6, v6, 0xff

    move/from16 v7, v18

    and-int/lit16 v7, v7, 0xff

    move-wide/from16 v17, v4

    move/from16 v4, v16

    and-int/lit16 v4, v4, 0xff

    .line 14
    sget-object v5, Lcom/alightcreative/app/motion/scene/SimplexNoiseKt;->permMod12:[I

    sget-object v16, Lcom/alightcreative/app/motion/scene/SimplexNoiseKt;->perm:[I

    aget v29, v16, v4

    add-int v29, v7, v29

    aget v29, v16, v29

    add-int v29, v6, v29

    aget v29, v5, v29

    add-int/2addr v3, v6

    add-int/2addr v14, v7

    add-int/2addr v15, v4

    .line 15
    aget v15, v16, v15

    add-int/2addr v14, v15

    aget v14, v16, v14

    add-int/2addr v3, v14

    aget v3, v5, v3

    add-int/2addr v12, v6

    add-int/2addr v13, v7

    add-int/2addr v2, v4

    .line 16
    aget v2, v16, v2

    add-int/2addr v13, v2

    aget v2, v16, v13

    add-int/2addr v12, v2

    aget v2, v5, v12

    const/4 v12, 0x1

    add-int/2addr v6, v12

    add-int/2addr v7, v12

    add-int/2addr v4, v12

    .line 17
    aget v4, v16, v4

    add-int/2addr v7, v4

    aget v4, v16, v7

    add-int/2addr v6, v4

    aget v4, v5, v6

    mul-double v5, v0, v0

    const-wide v12, 0x3fe3333333333333L    # 0.6

    sub-double v5, v12, v5

    mul-double v14, v8, v8

    sub-double/2addr v5, v14

    mul-double v14, v10, v10

    sub-double/2addr v5, v14

    const/4 v7, 0x0

    int-to-double v14, v7

    cmpg-double v7, v5, v14

    const-wide/16 v33, 0x0

    if-gez v7, :cond_8

    move-wide/from16 v0, p2

    move-wide/from16 v5, v33

    goto :goto_5

    :cond_8
    mul-double/2addr v5, v5

    mul-double/2addr v5, v5

    .line 18
    sget-object v7, Lcom/alightcreative/app/motion/scene/SimplexNoiseKt;->grad3:[Lcom/alightcreative/app/motion/scene/Grad;

    aget-object v7, v7, v29

    .line 19
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Grad;->getX()D

    move-result-wide v29

    mul-double v29, v29, v0

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Grad;->getY()D

    move-result-wide v0

    mul-double/2addr v0, v8

    add-double v29, v29, v0

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Grad;->getZ()D

    move-result-wide v0

    mul-double/2addr v0, v10

    add-double v29, v29, v0

    mul-double v5, v5, v29

    move-wide/from16 v0, p2

    :goto_5
    mul-double v7, v0, v0

    sub-double v7, v12, v7

    move-wide/from16 v9, p4

    mul-double v29, v9, v9

    sub-double v7, v7, v29

    mul-double v29, v19, v19

    sub-double v7, v7, v29

    cmpg-double v11, v7, v14

    if-gez v11, :cond_9

    move-wide/from16 v7, v33

    goto :goto_6

    :cond_9
    mul-double/2addr v7, v7

    mul-double/2addr v7, v7

    .line 20
    sget-object v11, Lcom/alightcreative/app/motion/scene/SimplexNoiseKt;->grad3:[Lcom/alightcreative/app/motion/scene/Grad;

    aget-object v3, v11, v3

    .line 21
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Grad;->getX()D

    move-result-wide v29

    mul-double v29, v29, v0

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Grad;->getY()D

    move-result-wide v0

    mul-double/2addr v0, v9

    add-double v29, v29, v0

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Grad;->getZ()D

    move-result-wide v0

    mul-double v0, v0, v19

    add-double v29, v29, v0

    mul-double v7, v7, v29

    :goto_6
    mul-double v0, v23, v23

    sub-double v0, v12, v0

    mul-double v9, v25, v25

    sub-double/2addr v0, v9

    mul-double v9, v17, v17

    sub-double/2addr v0, v9

    cmpg-double v3, v0, v14

    if-gez v3, :cond_a

    move-wide/from16 v0, v33

    goto :goto_7

    :cond_a
    mul-double/2addr v0, v0

    mul-double/2addr v0, v0

    .line 22
    sget-object v3, Lcom/alightcreative/app/motion/scene/SimplexNoiseKt;->grad3:[Lcom/alightcreative/app/motion/scene/Grad;

    aget-object v2, v3, v2

    .line 23
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Grad;->getX()D

    move-result-wide v9

    mul-double v9, v9, v23

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Grad;->getY()D

    move-result-wide v19

    mul-double v19, v19, v25

    add-double v9, v9, v19

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Grad;->getZ()D

    move-result-wide v2

    mul-double v2, v2, v17

    add-double/2addr v9, v2

    mul-double/2addr v0, v9

    :goto_7
    mul-double v2, v27, v27

    sub-double/2addr v12, v2

    mul-double v2, v31, v31

    sub-double/2addr v12, v2

    mul-double v2, v21, v21

    sub-double/2addr v12, v2

    cmpg-double v2, v12, v14

    if-gez v2, :cond_b

    goto :goto_8

    :cond_b
    mul-double/2addr v12, v12

    mul-double/2addr v12, v12

    .line 24
    sget-object v2, Lcom/alightcreative/app/motion/scene/SimplexNoiseKt;->grad3:[Lcom/alightcreative/app/motion/scene/Grad;

    aget-object v2, v2, v4

    .line 25
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Grad;->getX()D

    move-result-wide v3

    mul-double v3, v3, v27

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Grad;->getY()D

    move-result-wide v9

    mul-double v9, v9, v31

    add-double/2addr v3, v9

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Grad;->getZ()D

    move-result-wide v9

    mul-double v9, v9, v21

    add-double/2addr v3, v9

    mul-double v33, v12, v3

    :goto_8
    const-wide/high16 v2, 0x4040000000000000L    # 32.0

    add-double/2addr v5, v7

    add-double/2addr v5, v0

    add-double v5, v5, v33

    mul-double/2addr v5, v2

    return-wide v5
.end method

.method public static final simplexNoise(DDDD)D
    .locals 56

    add-double v0, p0, p2

    add-double v0, v0, p4

    add-double v0, v0, p6

    .line 26
    sget-wide v2, Lcom/alightcreative/app/motion/scene/SimplexNoiseKt;->F4:D

    mul-double/2addr v0, v2

    add-double v2, p0, v0

    double-to-int v4, v2

    int-to-double v5, v4

    cmpg-double v2, v2, v5

    if-gez v2, :cond_0

    add-int/lit8 v4, v4, -0x1

    :cond_0
    add-double v2, p2, v0

    double-to-int v5, v2

    int-to-double v6, v5

    cmpg-double v2, v2, v6

    if-gez v2, :cond_1

    add-int/lit8 v5, v5, -0x1

    :cond_1
    add-double v2, p4, v0

    double-to-int v6, v2

    int-to-double v7, v6

    cmpg-double v2, v2, v7

    if-gez v2, :cond_2

    add-int/lit8 v6, v6, -0x1

    :cond_2
    add-double v0, p6, v0

    double-to-int v2, v0

    int-to-double v7, v2

    cmpg-double v0, v0, v7

    if-gez v0, :cond_3

    add-int/lit8 v2, v2, -0x1

    :cond_3
    add-int v0, v4, v5

    add-int/2addr v0, v6

    add-int/2addr v0, v2

    int-to-double v0, v0

    .line 27
    sget-wide v7, Lcom/alightcreative/app/motion/scene/SimplexNoiseKt;->G4:D

    mul-double/2addr v0, v7

    int-to-double v9, v4

    sub-double/2addr v9, v0

    int-to-double v11, v5

    sub-double/2addr v11, v0

    int-to-double v13, v6

    sub-double/2addr v13, v0

    move v3, v5

    move v15, v6

    int-to-double v5, v2

    sub-double/2addr v5, v0

    sub-double v0, p0, v9

    sub-double v9, p2, v11

    sub-double v11, p4, v13

    sub-double v5, p6, v5

    cmpl-double v13, v0, v9

    if-lez v13, :cond_4

    const/4 v13, 0x1

    const/16 v16, 0x0

    goto :goto_0

    :cond_4
    const/4 v13, 0x0

    const/16 v16, 0x1

    :goto_0
    cmpl-double v17, v0, v11

    if-lez v17, :cond_5

    add-int/lit8 v13, v13, 0x1

    const/16 v17, 0x0

    goto :goto_1

    :cond_5
    const/16 v17, 0x1

    :goto_1
    cmpl-double v18, v0, v5

    if-lez v18, :cond_6

    add-int/lit8 v13, v13, 0x1

    const/16 v18, 0x0

    goto :goto_2

    :cond_6
    const/16 v18, 0x1

    :goto_2
    cmpl-double v19, v9, v11

    if-lez v19, :cond_7

    add-int/lit8 v16, v16, 0x1

    goto :goto_3

    :cond_7
    add-int/lit8 v17, v17, 0x1

    :goto_3
    cmpl-double v19, v9, v5

    if-lez v19, :cond_8

    add-int/lit8 v16, v16, 0x1

    goto :goto_4

    :cond_8
    add-int/lit8 v18, v18, 0x1

    :goto_4
    move/from16 v14, v16

    cmpl-double v16, v11, v5

    if-lez v16, :cond_9

    add-int/lit8 v17, v17, 0x1

    goto :goto_5

    :cond_9
    add-int/lit8 v18, v18, 0x1

    :goto_5
    move/from16 v16, v15

    move/from16 v15, v17

    move/from16 v17, v2

    move/from16 v2, v18

    move/from16 v18, v3

    const/4 v3, 0x3

    move/from16 v19, v4

    if-lt v13, v3, :cond_a

    const/4 v4, 0x1

    goto :goto_6

    :cond_a
    const/4 v4, 0x0

    :goto_6
    move-wide/from16 p2, v5

    if-lt v14, v3, :cond_b

    const/4 v5, 0x1

    goto :goto_7

    :cond_b
    const/4 v5, 0x0

    :goto_7
    if-lt v15, v3, :cond_c

    const/4 v6, 0x1

    goto :goto_8

    :cond_c
    const/4 v6, 0x0

    :goto_8
    if-lt v2, v3, :cond_d

    const/16 p4, 0x1

    goto :goto_9

    :cond_d
    const/16 p4, 0x0

    :goto_9
    const/4 v3, 0x2

    if-lt v13, v3, :cond_e

    const/16 v20, 0x1

    goto :goto_a

    :cond_e
    const/16 v20, 0x0

    :goto_a
    if-lt v14, v3, :cond_f

    const/16 v21, 0x1

    goto :goto_b

    :cond_f
    const/16 v21, 0x0

    :goto_b
    if-lt v15, v3, :cond_10

    const/16 v22, 0x1

    goto :goto_c

    :cond_10
    const/16 v22, 0x0

    :goto_c
    if-lt v2, v3, :cond_11

    const/4 v3, 0x1

    const/16 v23, 0x1

    goto :goto_d

    :cond_11
    const/4 v3, 0x1

    const/16 v23, 0x0

    :goto_d
    if-lt v13, v3, :cond_12

    move v13, v3

    goto :goto_e

    :cond_12
    const/4 v13, 0x0

    :goto_e
    if-lt v14, v3, :cond_13

    move v14, v3

    goto :goto_f

    :cond_13
    const/4 v14, 0x0

    :goto_f
    if-lt v15, v3, :cond_14

    move v15, v3

    goto :goto_10

    :cond_14
    const/4 v15, 0x0

    :goto_10
    if-lt v2, v3, :cond_15

    const/16 p5, 0x1

    goto :goto_11

    :cond_15
    const/16 p5, 0x0

    :goto_11
    int-to-double v2, v4

    sub-double v2, v0, v2

    add-double/2addr v2, v7

    move-wide/from16 p6, v2

    int-to-double v2, v5

    sub-double v2, v9, v2

    add-double/2addr v2, v7

    move-wide/from16 v24, v2

    int-to-double v2, v6

    sub-double v2, v11, v2

    add-double/2addr v2, v7

    move-wide/from16 v26, v2

    move v3, v5

    move/from16 v2, p4

    move/from16 p4, v6

    int-to-double v5, v2

    move-wide/from16 v28, p2

    sub-double v5, v28, v5

    add-double/2addr v5, v7

    move-wide/from16 p2, v5

    move/from16 v5, v20

    move v6, v2

    move/from16 v20, v3

    int-to-double v2, v5

    sub-double v2, v0, v2

    const-wide/high16 v30, 0x4000000000000000L    # 2.0

    mul-double v32, v7, v30

    add-double v2, v2, v32

    move-wide/from16 v32, v2

    move v3, v5

    move/from16 v2, v21

    move/from16 v21, v6

    int-to-double v5, v2

    sub-double v5, v9, v5

    mul-double v34, v7, v30

    add-double v5, v5, v34

    move-wide/from16 v34, v5

    move/from16 v5, v22

    move v6, v2

    move/from16 v22, v3

    int-to-double v2, v5

    sub-double v2, v11, v2

    mul-double v36, v7, v30

    add-double v2, v2, v36

    move-wide/from16 v36, v2

    move v3, v5

    move/from16 v2, v23

    move/from16 v23, v6

    int-to-double v5, v2

    sub-double v5, v28, v5

    mul-double v30, v30, v7

    add-double v5, v5, v30

    move-wide/from16 v30, v5

    int-to-double v5, v13

    sub-double v5, v0, v5

    const-wide/high16 v38, 0x4008000000000000L    # 3.0

    mul-double v40, v7, v38

    add-double v5, v5, v40

    move-wide/from16 v40, v5

    int-to-double v5, v14

    sub-double v5, v9, v5

    mul-double v42, v7, v38

    add-double v5, v5, v42

    move-wide/from16 v42, v5

    int-to-double v5, v15

    sub-double v5, v11, v5

    mul-double v44, v7, v38

    add-double v5, v5, v44

    move-wide/from16 v44, v5

    move v6, v14

    move/from16 v5, p5

    move/from16 p5, v15

    int-to-double v14, v5

    sub-double v14, v28, v14

    mul-double v38, v38, v7

    add-double v14, v14, v38

    const-wide/high16 v38, 0x3ff0000000000000L    # 1.0

    sub-double v46, v0, v38

    const-wide/high16 v48, 0x4010000000000000L    # 4.0

    mul-double v50, v7, v48

    add-double v46, v46, v50

    sub-double v50, v9, v38

    mul-double v52, v7, v48

    add-double v50, v50, v52

    sub-double v52, v11, v38

    mul-double v54, v7, v48

    add-double v52, v52, v54

    sub-double v38, v28, v38

    mul-double v7, v7, v48

    add-double v38, v38, v7

    move/from16 v7, v19

    and-int/lit16 v7, v7, 0xff

    move/from16 v8, v18

    and-int/lit16 v8, v8, 0xff

    move-wide/from16 v18, v14

    move/from16 v14, v16

    and-int/lit16 v14, v14, 0xff

    move/from16 v15, v17

    and-int/lit16 v15, v15, 0xff

    .line 28
    sget-object v16, Lcom/alightcreative/app/motion/scene/SimplexNoiseKt;->perm:[I

    aget v17, v16, v15

    add-int v17, v14, v17

    aget v17, v16, v17

    add-int v17, v8, v17

    aget v17, v16, v17

    add-int v17, v7, v17

    aget v17, v16, v17

    rem-int/lit8 v17, v17, 0x20

    add-int/2addr v4, v7

    add-int v20, v8, v20

    add-int v48, v14, p4

    add-int v21, v15, v21

    .line 29
    aget v21, v16, v21

    add-int v48, v48, v21

    aget v21, v16, v48

    add-int v20, v20, v21

    aget v20, v16, v20

    add-int v4, v4, v20

    aget v4, v16, v4

    rem-int/lit8 v4, v4, 0x20

    add-int v20, v7, v22

    add-int v21, v8, v23

    add-int v22, v14, v3

    add-int v23, v15, v2

    .line 30
    aget v2, v16, v23

    add-int v22, v22, v2

    aget v2, v16, v22

    add-int v21, v21, v2

    aget v2, v16, v21

    add-int v20, v20, v2

    aget v2, v16, v20

    rem-int/lit8 v2, v2, 0x20

    add-int/2addr v13, v7

    add-int v3, v8, v6

    add-int v6, v14, p5

    add-int/2addr v5, v15

    .line 31
    aget v5, v16, v5

    add-int/2addr v6, v5

    aget v5, v16, v6

    add-int/2addr v3, v5

    aget v3, v16, v3

    add-int/2addr v13, v3

    aget v3, v16, v13

    rem-int/lit8 v3, v3, 0x20

    const/4 v5, 0x1

    add-int/2addr v7, v5

    add-int/2addr v8, v5

    add-int/2addr v14, v5

    add-int/2addr v15, v5

    .line 32
    aget v5, v16, v15

    add-int/2addr v14, v5

    aget v5, v16, v14

    add-int/2addr v8, v5

    aget v5, v16, v8

    add-int/2addr v7, v5

    aget v5, v16, v7

    rem-int/lit8 v5, v5, 0x20

    mul-double v6, v0, v0

    const-wide v13, 0x3fe3333333333333L    # 0.6

    sub-double v6, v13, v6

    mul-double v15, v9, v9

    sub-double/2addr v6, v15

    mul-double v15, v11, v11

    sub-double/2addr v6, v15

    mul-double v15, v28, v28

    sub-double/2addr v6, v15

    const/4 v8, 0x0

    int-to-double v13, v8

    cmpg-double v8, v6, v13

    const-wide/16 v15, 0x0

    if-gez v8, :cond_16

    move-wide/from16 v0, p6

    move-wide v6, v15

    goto :goto_12

    :cond_16
    mul-double/2addr v6, v6

    mul-double/2addr v6, v6

    .line 33
    sget-object v8, Lcom/alightcreative/app/motion/scene/SimplexNoiseKt;->grad4:[Lcom/alightcreative/app/motion/scene/Grad;

    aget-object v8, v8, v17

    .line 34
    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Grad;->getX()D

    move-result-wide v20

    mul-double v20, v20, v0

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Grad;->getY()D

    move-result-wide v0

    mul-double/2addr v0, v9

    add-double v20, v20, v0

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Grad;->getZ()D

    move-result-wide v0

    mul-double/2addr v0, v11

    add-double v20, v20, v0

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Grad;->getW()D

    move-result-wide v0

    mul-double v0, v0, v28

    add-double v20, v20, v0

    mul-double v6, v6, v20

    move-wide/from16 v0, p6

    :goto_12
    mul-double v8, v0, v0

    const-wide v10, 0x3fe3333333333333L    # 0.6

    sub-double v8, v10, v8

    mul-double v10, v24, v24

    sub-double/2addr v8, v10

    mul-double v10, v26, v26

    sub-double/2addr v8, v10

    move-wide/from16 v10, p2

    mul-double v20, v10, v10

    sub-double v8, v8, v20

    cmpg-double v12, v8, v13

    if-gez v12, :cond_17

    move-wide v8, v15

    goto :goto_13

    :cond_17
    mul-double/2addr v8, v8

    mul-double/2addr v8, v8

    .line 35
    sget-object v12, Lcom/alightcreative/app/motion/scene/SimplexNoiseKt;->grad4:[Lcom/alightcreative/app/motion/scene/Grad;

    aget-object v4, v12, v4

    .line 36
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Grad;->getX()D

    move-result-wide v20

    mul-double v20, v20, v0

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Grad;->getY()D

    move-result-wide v0

    mul-double v0, v0, v24

    add-double v20, v20, v0

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Grad;->getZ()D

    move-result-wide v0

    mul-double v0, v0, v26

    add-double v20, v20, v0

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Grad;->getW()D

    move-result-wide v0

    mul-double/2addr v0, v10

    add-double v20, v20, v0

    mul-double v8, v8, v20

    :goto_13
    mul-double v0, v32, v32

    const-wide v10, 0x3fe3333333333333L    # 0.6

    sub-double v0, v10, v0

    mul-double v10, v34, v34

    sub-double/2addr v0, v10

    mul-double v10, v36, v36

    sub-double/2addr v0, v10

    mul-double v10, v30, v30

    sub-double/2addr v0, v10

    cmpg-double v4, v0, v13

    if-gez v4, :cond_18

    move-wide v0, v15

    goto :goto_14

    :cond_18
    mul-double/2addr v0, v0

    mul-double/2addr v0, v0

    .line 37
    sget-object v4, Lcom/alightcreative/app/motion/scene/SimplexNoiseKt;->grad4:[Lcom/alightcreative/app/motion/scene/Grad;

    aget-object v2, v4, v2

    .line 38
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Grad;->getX()D

    move-result-wide v10

    mul-double v10, v10, v32

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Grad;->getY()D

    move-result-wide v20

    mul-double v20, v20, v34

    add-double v10, v10, v20

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Grad;->getZ()D

    move-result-wide v20

    mul-double v20, v20, v36

    add-double v10, v10, v20

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Grad;->getW()D

    move-result-wide v20

    mul-double v20, v20, v30

    add-double v10, v10, v20

    mul-double/2addr v0, v10

    :goto_14
    mul-double v10, v40, v40

    const-wide v20, 0x3fe3333333333333L    # 0.6

    sub-double v10, v20, v10

    mul-double v20, v42, v42

    sub-double v10, v10, v20

    mul-double v20, v44, v44

    sub-double v10, v10, v20

    mul-double v20, v18, v18

    sub-double v10, v10, v20

    cmpg-double v2, v10, v13

    if-gez v2, :cond_19

    move-wide v10, v15

    goto :goto_15

    :cond_19
    mul-double/2addr v10, v10

    mul-double/2addr v10, v10

    .line 39
    sget-object v2, Lcom/alightcreative/app/motion/scene/SimplexNoiseKt;->grad4:[Lcom/alightcreative/app/motion/scene/Grad;

    aget-object v2, v2, v3

    .line 40
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Grad;->getX()D

    move-result-wide v3

    mul-double v3, v3, v40

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Grad;->getY()D

    move-result-wide v20

    mul-double v20, v20, v42

    add-double v3, v3, v20

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Grad;->getZ()D

    move-result-wide v20

    mul-double v20, v20, v44

    add-double v3, v3, v20

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Grad;->getW()D

    move-result-wide v20

    mul-double v20, v20, v18

    add-double v3, v3, v20

    mul-double/2addr v10, v3

    :goto_15
    mul-double v2, v46, v46

    const-wide v17, 0x3fe3333333333333L    # 0.6

    sub-double v2, v17, v2

    mul-double v17, v50, v50

    sub-double v2, v2, v17

    mul-double v17, v52, v52

    sub-double v2, v2, v17

    mul-double v17, v38, v38

    sub-double v2, v2, v17

    cmpg-double v4, v2, v13

    if-gez v4, :cond_1a

    goto :goto_16

    :cond_1a
    mul-double/2addr v2, v2

    mul-double/2addr v2, v2

    .line 41
    sget-object v4, Lcom/alightcreative/app/motion/scene/SimplexNoiseKt;->grad4:[Lcom/alightcreative/app/motion/scene/Grad;

    aget-object v4, v4, v5

    .line 42
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Grad;->getX()D

    move-result-wide v12

    mul-double v12, v12, v46

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Grad;->getY()D

    move-result-wide v14

    mul-double v14, v14, v50

    add-double/2addr v12, v14

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Grad;->getZ()D

    move-result-wide v14

    mul-double v14, v14, v52

    add-double/2addr v12, v14

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Grad;->getW()D

    move-result-wide v4

    mul-double v4, v4, v38

    add-double/2addr v12, v4

    mul-double v15, v2, v12

    :goto_16
    const-wide/high16 v2, 0x403b000000000000L    # 27.0

    add-double/2addr v6, v8

    add-double/2addr v6, v0

    add-double/2addr v6, v10

    add-double/2addr v6, v15

    mul-double/2addr v6, v2

    return-wide v6
.end method
