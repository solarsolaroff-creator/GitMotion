.class public final Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;
.super Ljava/lang/Object;
.source "EdgeDecoration.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0012\n\u0002\u0010\u000e\n\u0002\u0008!\u0008\u0086\u0008\u0018\u0000 T2\u00020\u0001:\u0001TB\u00af\u0001\u0012\u0006\u0010$\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010%\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010&\u001a\u00020\u0008\u0012\u000e\u0008\u0002\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u0012\u000e\u0008\u0002\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000b\u0012\u000e\u0008\u0002\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000b\u0012\u000e\u0008\u0002\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000b\u0012\u000e\u0008\u0002\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u000b\u0012\u0008\u0008\u0002\u0010,\u001a\u00020\u0015\u0012\u0008\u0008\u0002\u0010-\u001a\u00020\u0018\u0012\u0008\u0008\u0002\u0010.\u001a\u00020\u001b\u0012\u0008\u0008\u0002\u0010/\u001a\u00020\u001b\u0012\u0008\u0008\u0002\u00100\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u00101\u001a\u00020!\u00a2\u0006\u0004\u0008R\u0010SJ\u0010\u0010\u0003\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u0006\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\t\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0016\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0016\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u0016\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u000eJ\u0016\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u000eJ\u0016\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u000eJ\u0010\u0010\u0016\u001a\u00020\u0015H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0019\u001a\u00020\u0018H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001c\u001a\u00020\u001bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u001bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\u0010\u0010\u001f\u001a\u00020\u000fH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010\"\u001a\u00020!H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#J\u00ba\u0001\u00102\u001a\u00020\u00002\u0008\u0008\u0002\u0010$\u001a\u00020\u00022\u0008\u0008\u0002\u0010%\u001a\u00020\u00052\u0008\u0008\u0002\u0010&\u001a\u00020\u00082\u000e\u0008\u0002\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u000e\u0008\u0002\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000b2\u000e\u0008\u0002\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000b2\u000e\u0008\u0002\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000b2\u000e\u0008\u0002\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u000b2\u0008\u0008\u0002\u0010,\u001a\u00020\u00152\u0008\u0008\u0002\u0010-\u001a\u00020\u00182\u0008\u0008\u0002\u0010.\u001a\u00020\u001b2\u0008\u0008\u0002\u0010/\u001a\u00020\u001b2\u0008\u0008\u0002\u00100\u001a\u00020\u000f2\u0008\u0008\u0002\u00101\u001a\u00020!H\u00c6\u0001\u00a2\u0006\u0004\u00082\u00103J\u0010\u00105\u001a\u000204H\u00d6\u0001\u00a2\u0006\u0004\u00085\u00106J\u0010\u00107\u001a\u00020!H\u00d6\u0001\u00a2\u0006\u0004\u00087\u0010#J\u001a\u00109\u001a\u00020\u00082\u0008\u00108\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00089\u0010:R\u0019\u0010-\u001a\u00020\u00188\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008-\u0010;\u001a\u0004\u0008<\u0010\u001aR\u001f\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010=\u001a\u0004\u0008>\u0010\u000eR\u0019\u0010,\u001a\u00020\u00158\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u0010?\u001a\u0004\u0008@\u0010\u0017R\u0019\u0010.\u001a\u00020\u001b8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010A\u001a\u0004\u0008B\u0010\u001dR\u0019\u0010/\u001a\u00020\u001b8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008/\u0010A\u001a\u0004\u0008C\u0010\u001dR\u0019\u00101\u001a\u00020!8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u00081\u0010D\u001a\u0004\u0008E\u0010#R\u001f\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000b8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008)\u0010=\u001a\u0004\u0008F\u0010\u000eR\u001f\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u000b8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010=\u001a\u0004\u0008G\u0010\u000eR\u0019\u00100\u001a\u00020\u000f8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u00080\u0010H\u001a\u0004\u0008I\u0010 R\u0019\u0010&\u001a\u00020\u00088\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u0010J\u001a\u0004\u0008K\u0010\nR\u001f\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000b8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u0010=\u001a\u0004\u0008L\u0010\u000eR\u0019\u0010$\u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010M\u001a\u0004\u0008N\u0010\u0004R\u001f\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000b8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u0010=\u001a\u0004\u0008O\u0010\u000eR\u0019\u0010%\u001a\u00020\u00058\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010P\u001a\u0004\u0008Q\u0010\u0007\u00a8\u0006U"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;",
        "",
        "Lcom/alightcreative/app/motion/scene/EdgeDecorationType;",
        "component1",
        "()Lcom/alightcreative/app/motion/scene/EdgeDecorationType;",
        "Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;",
        "component2",
        "()Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;",
        "",
        "component3",
        "()Z",
        "Lcom/alightcreative/app/motion/scene/Keyable;",
        "Lcom/alightcreative/app/motion/scene/SolidColor;",
        "component4",
        "()Lcom/alightcreative/app/motion/scene/Keyable;",
        "",
        "component5",
        "component6",
        "component7",
        "Lcom/alightcreative/app/motion/scene/Vector2D;",
        "component8",
        "Lcom/alightcreative/app/motion/scene/StrokeCap;",
        "component9",
        "()Lcom/alightcreative/app/motion/scene/StrokeCap;",
        "Lcom/alightcreative/app/motion/scene/StrokeJoin;",
        "component10",
        "()Lcom/alightcreative/app/motion/scene/StrokeJoin;",
        "Lcom/alightcreative/app/motion/scene/StrokeEnd;",
        "component11",
        "()Lcom/alightcreative/app/motion/scene/StrokeEnd;",
        "component12",
        "component13",
        "()F",
        "",
        "component14",
        "()I",
        "type",
        "direction",
        "enabled",
        "color",
        "alpha",
        "size",
        "hardness",
        "offset",
        "cap",
        "join",
        "startStyle",
        "endStyle",
        "endSize",
        "borderId",
        "copy",
        "(Lcom/alightcreative/app/motion/scene/EdgeDecorationType;Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;ZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StrokeCap;Lcom/alightcreative/app/motion/scene/StrokeJoin;Lcom/alightcreative/app/motion/scene/StrokeEnd;Lcom/alightcreative/app/motion/scene/StrokeEnd;FI)Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/alightcreative/app/motion/scene/StrokeJoin;",
        "getJoin",
        "Lcom/alightcreative/app/motion/scene/Keyable;",
        "getColor",
        "Lcom/alightcreative/app/motion/scene/StrokeCap;",
        "getCap",
        "Lcom/alightcreative/app/motion/scene/StrokeEnd;",
        "getStartStyle",
        "getEndStyle",
        "I",
        "getBorderId",
        "getSize",
        "getOffset",
        "F",
        "getEndSize",
        "Z",
        "getEnabled",
        "getAlpha",
        "Lcom/alightcreative/app/motion/scene/EdgeDecorationType;",
        "getType",
        "getHardness",
        "Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;",
        "getDirection",
        "<init>",
        "(Lcom/alightcreative/app/motion/scene/EdgeDecorationType;Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;ZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StrokeCap;Lcom/alightcreative/app/motion/scene/StrokeJoin;Lcom/alightcreative/app/motion/scene/StrokeEnd;Lcom/alightcreative/app/motion/scene/StrokeEnd;FI)V",
        "Companion",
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
.field public static final Companion:Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration$Companion;

.field private static final NONE:Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

.field private static final NO_CENTERED_BORDER:Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

.field private static final NO_GLOW:Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

.field private static final NO_INNER_BORDER:Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

.field private static final NO_OUTER_BORDER:Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

.field private static final NO_SHADOW:Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

.field private static final NO_STROKE:Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;


# instance fields
.field private final alpha:Lcom/alightcreative/app/motion/scene/Keyable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/alightcreative/app/motion/scene/Keyable<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final borderId:I

.field private final cap:Lcom/alightcreative/app/motion/scene/StrokeCap;

.field private final color:Lcom/alightcreative/app/motion/scene/Keyable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/alightcreative/app/motion/scene/Keyable<",
            "Lcom/alightcreative/app/motion/scene/SolidColor;",
            ">;"
        }
    .end annotation
.end field

.field private final direction:Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;

.field private final enabled:Z

.field private final endSize:F

.field private final endStyle:Lcom/alightcreative/app/motion/scene/StrokeEnd;

.field private final hardness:Lcom/alightcreative/app/motion/scene/Keyable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/alightcreative/app/motion/scene/Keyable<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final join:Lcom/alightcreative/app/motion/scene/StrokeJoin;

.field private final offset:Lcom/alightcreative/app/motion/scene/Keyable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/alightcreative/app/motion/scene/Keyable<",
            "Lcom/alightcreative/app/motion/scene/Vector2D;",
            ">;"
        }
    .end annotation
.end field

.field private final size:Lcom/alightcreative/app/motion/scene/Keyable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/alightcreative/app/motion/scene/Keyable<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final startStyle:Lcom/alightcreative/app/motion/scene/StrokeEnd;

.field private final type:Lcom/alightcreative/app/motion/scene/EdgeDecorationType;


# direct methods
.method static constructor <clinit>()V
    .locals 70

    new-instance v0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->Companion:Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration$Companion;

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-object v2, v0

    sget-object v3, Lcom/alightcreative/app/motion/scene/EdgeDecorationType;->NONE:Lcom/alightcreative/app/motion/scene/EdgeDecorationType;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x3ffe

    const/16 v18, 0x0

    invoke-direct/range {v2 .. v18}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;-><init>(Lcom/alightcreative/app/motion/scene/EdgeDecorationType;Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;ZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StrokeCap;Lcom/alightcreative/app/motion/scene/StrokeJoin;Lcom/alightcreative/app/motion/scene/StrokeEnd;Lcom/alightcreative/app/motion/scene/StrokeEnd;FIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->NONE:Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    .line 2
    new-instance v0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-object/from16 v19, v0

    sget-object v20, Lcom/alightcreative/app/motion/scene/EdgeDecorationType;->BORDER:Lcom/alightcreative/app/motion/scene/EdgeDecorationType;

    move-object/from16 v37, v20

    move-object/from16 v2, v20

    sget-object v21, Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;->INSIDE:Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v4}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(F)Lcom/alightcreative/app/motion/scene/KeyableFloat;

    move-result-object v25

    sget-object v18, Lcom/alightcreative/app/motion/scene/KeyableSolidColor;->Companion:Lcom/alightcreative/app/motion/scene/KeyableSolidColor$Companion;

    invoke-virtual/range {v18 .. v18}, Lcom/alightcreative/app/motion/scene/KeyableSolidColor$Companion;->getWHITE()Lcom/alightcreative/app/motion/scene/KeyableSolidColor;

    move-result-object v23

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x3fd4

    const/16 v35, 0x0

    invoke-direct/range {v19 .. v35}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;-><init>(Lcom/alightcreative/app/motion/scene/EdgeDecorationType;Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;ZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StrokeCap;Lcom/alightcreative/app/motion/scene/StrokeJoin;Lcom/alightcreative/app/motion/scene/StrokeEnd;Lcom/alightcreative/app/motion/scene/StrokeEnd;FIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->NO_INNER_BORDER:Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    .line 3
    new-instance v0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-object v1, v0

    sget-object v3, Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;->OUTSIDE:Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;

    move-object/from16 v21, v3

    invoke-static {v4}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(F)Lcom/alightcreative/app/motion/scene/KeyableFloat;

    move-result-object v7

    invoke-virtual/range {v18 .. v18}, Lcom/alightcreative/app/motion/scene/KeyableSolidColor$Companion;->getWHITE()Lcom/alightcreative/app/motion/scene/KeyableSolidColor;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x3fd4

    const/16 v17, 0x0

    invoke-direct/range {v1 .. v17}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;-><init>(Lcom/alightcreative/app/motion/scene/EdgeDecorationType;Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;ZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StrokeCap;Lcom/alightcreative/app/motion/scene/StrokeJoin;Lcom/alightcreative/app/motion/scene/StrokeEnd;Lcom/alightcreative/app/motion/scene/StrokeEnd;FIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->NO_OUTER_BORDER:Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    .line 4
    new-instance v0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-object/from16 v36, v0

    sget-object v38, Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;->CENTERED:Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;

    move-object/from16 v55, v38

    move-object/from16 v3, v38

    const/high16 v56, 0x40800000    # 4.0f

    invoke-static/range {v56 .. v56}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(F)Lcom/alightcreative/app/motion/scene/KeyableFloat;

    move-result-object v42

    invoke-virtual/range {v18 .. v18}, Lcom/alightcreative/app/motion/scene/KeyableSolidColor$Companion;->getBLACK()Lcom/alightcreative/app/motion/scene/KeyableSolidColor;

    move-result-object v40

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x3fd4

    const/16 v52, 0x0

    invoke-direct/range {v36 .. v52}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;-><init>(Lcom/alightcreative/app/motion/scene/EdgeDecorationType;Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;ZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StrokeCap;Lcom/alightcreative/app/motion/scene/StrokeJoin;Lcom/alightcreative/app/motion/scene/StrokeEnd;Lcom/alightcreative/app/motion/scene/StrokeEnd;FIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->NO_CENTERED_BORDER:Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    .line 5
    new-instance v0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-object v1, v0

    sget-object v2, Lcom/alightcreative/app/motion/scene/EdgeDecorationType;->STROKE:Lcom/alightcreative/app/motion/scene/EdgeDecorationType;

    invoke-static/range {v56 .. v56}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(F)Lcom/alightcreative/app/motion/scene/KeyableFloat;

    move-result-object v7

    invoke-virtual/range {v18 .. v18}, Lcom/alightcreative/app/motion/scene/KeyableSolidColor$Companion;->getBLACK()Lcom/alightcreative/app/motion/scene/KeyableSolidColor;

    move-result-object v5

    invoke-direct/range {v1 .. v17}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;-><init>(Lcom/alightcreative/app/motion/scene/EdgeDecorationType;Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;ZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StrokeCap;Lcom/alightcreative/app/motion/scene/StrokeJoin;Lcom/alightcreative/app/motion/scene/StrokeEnd;Lcom/alightcreative/app/motion/scene/StrokeEnd;FIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->NO_STROKE:Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    .line 6
    new-instance v0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-object/from16 v19, v0

    sget-object v20, Lcom/alightcreative/app/motion/scene/EdgeDecorationType;->SHADOW:Lcom/alightcreative/app/motion/scene/EdgeDecorationType;

    invoke-static/range {v56 .. v56}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(F)Lcom/alightcreative/app/motion/scene/KeyableFloat;

    move-result-object v25

    invoke-virtual/range {v18 .. v18}, Lcom/alightcreative/app/motion/scene/KeyableSolidColor$Companion;->getBLACK()Lcom/alightcreative/app/motion/scene/KeyableSolidColor;

    move-result-object v23

    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    const/high16 v2, 0x40400000    # 3.0f

    invoke-direct {v1, v2, v2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    move-result-object v27

    sget-object v1, Lcom/alightcreative/app/motion/scene/KeyableFloat;->Companion:Lcom/alightcreative/app/motion/scene/KeyableFloat$Companion;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/KeyableFloat$Companion;->getZERO()Lcom/alightcreative/app/motion/scene/KeyableFloat;

    move-result-object v26

    const/16 v34, 0x3f14

    invoke-direct/range {v19 .. v35}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;-><init>(Lcom/alightcreative/app/motion/scene/EdgeDecorationType;Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;ZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StrokeCap;Lcom/alightcreative/app/motion/scene/StrokeJoin;Lcom/alightcreative/app/motion/scene/StrokeEnd;Lcom/alightcreative/app/motion/scene/StrokeEnd;FIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->NO_SHADOW:Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    .line 7
    new-instance v0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-object/from16 v53, v0

    sget-object v54, Lcom/alightcreative/app/motion/scene/EdgeDecorationType;->GLOW:Lcom/alightcreative/app/motion/scene/EdgeDecorationType;

    invoke-static/range {v56 .. v56}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(F)Lcom/alightcreative/app/motion/scene/KeyableFloat;

    move-result-object v59

    invoke-virtual/range {v18 .. v18}, Lcom/alightcreative/app/motion/scene/KeyableSolidColor$Companion;->getWHITE()Lcom/alightcreative/app/motion/scene/KeyableSolidColor;

    move-result-object v57

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/KeyableFloat$Companion;->getZERO()Lcom/alightcreative/app/motion/scene/KeyableFloat;

    move-result-object v60

    const/16 v56, 0x0

    const/16 v58, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x3f94

    const/16 v69, 0x0

    invoke-direct/range {v53 .. v69}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;-><init>(Lcom/alightcreative/app/motion/scene/EdgeDecorationType;Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;ZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StrokeCap;Lcom/alightcreative/app/motion/scene/StrokeJoin;Lcom/alightcreative/app/motion/scene/StrokeEnd;Lcom/alightcreative/app/motion/scene/StrokeEnd;FIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->NO_GLOW:Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    return-void
.end method

.method public constructor <init>(Lcom/alightcreative/app/motion/scene/EdgeDecorationType;Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;ZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StrokeCap;Lcom/alightcreative/app/motion/scene/StrokeJoin;Lcom/alightcreative/app/motion/scene/StrokeEnd;Lcom/alightcreative/app/motion/scene/StrokeEnd;FI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alightcreative/app/motion/scene/EdgeDecorationType;",
            "Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;",
            "Z",
            "Lcom/alightcreative/app/motion/scene/Keyable<",
            "Lcom/alightcreative/app/motion/scene/SolidColor;",
            ">;",
            "Lcom/alightcreative/app/motion/scene/Keyable<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/alightcreative/app/motion/scene/Keyable<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/alightcreative/app/motion/scene/Keyable<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/alightcreative/app/motion/scene/Keyable<",
            "Lcom/alightcreative/app/motion/scene/Vector2D;",
            ">;",
            "Lcom/alightcreative/app/motion/scene/StrokeCap;",
            "Lcom/alightcreative/app/motion/scene/StrokeJoin;",
            "Lcom/alightcreative/app/motion/scene/StrokeEnd;",
            "Lcom/alightcreative/app/motion/scene/StrokeEnd;",
            "FI)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->type:Lcom/alightcreative/app/motion/scene/EdgeDecorationType;

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->direction:Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;

    iput-boolean p3, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->enabled:Z

    iput-object p4, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->color:Lcom/alightcreative/app/motion/scene/Keyable;

    iput-object p5, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->alpha:Lcom/alightcreative/app/motion/scene/Keyable;

    iput-object p6, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->size:Lcom/alightcreative/app/motion/scene/Keyable;

    iput-object p7, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->hardness:Lcom/alightcreative/app/motion/scene/Keyable;

    iput-object p8, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->offset:Lcom/alightcreative/app/motion/scene/Keyable;

    iput-object p9, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->cap:Lcom/alightcreative/app/motion/scene/StrokeCap;

    iput-object p10, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->join:Lcom/alightcreative/app/motion/scene/StrokeJoin;

    iput-object p11, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->startStyle:Lcom/alightcreative/app/motion/scene/StrokeEnd;

    iput-object p12, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->endStyle:Lcom/alightcreative/app/motion/scene/StrokeEnd;

    iput p13, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->endSize:F

    iput p14, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->borderId:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/EdgeDecorationType;Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;ZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StrokeCap;Lcom/alightcreative/app/motion/scene/StrokeJoin;Lcom/alightcreative/app/motion/scene/StrokeEnd;Lcom/alightcreative/app/motion/scene/StrokeEnd;FIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    .line 2
    sget-object v1, Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;->OUTSIDE:Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;

    goto :goto_0

    :cond_0
    move-object/from16 v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move/from16 v2, p3

    :goto_1
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_2

    .line 3
    sget-object v4, Lcom/alightcreative/app/motion/scene/KeyableSolidColor;->Companion:Lcom/alightcreative/app/motion/scene/KeyableSolidColor$Companion;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/KeyableSolidColor$Companion;->getBLACK()Lcom/alightcreative/app/motion/scene/KeyableSolidColor;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object/from16 v4, p4

    :goto_2
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_3

    .line 4
    sget-object v5, Lcom/alightcreative/app/motion/scene/KeyableFloat;->Companion:Lcom/alightcreative/app/motion/scene/KeyableFloat$Companion;

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/KeyableFloat$Companion;->getONE()Lcom/alightcreative/app/motion/scene/KeyableFloat;

    move-result-object v5

    goto :goto_3

    :cond_3
    move-object/from16 v5, p5

    :goto_3
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_4

    .line 5
    sget-object v6, Lcom/alightcreative/app/motion/scene/KeyableFloat;->Companion:Lcom/alightcreative/app/motion/scene/KeyableFloat$Companion;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/KeyableFloat$Companion;->getONE()Lcom/alightcreative/app/motion/scene/KeyableFloat;

    move-result-object v6

    goto :goto_4

    :cond_4
    move-object/from16 v6, p6

    :goto_4
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_5

    .line 6
    sget-object v7, Lcom/alightcreative/app/motion/scene/KeyableFloat;->Companion:Lcom/alightcreative/app/motion/scene/KeyableFloat$Companion;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/KeyableFloat$Companion;->getONE()Lcom/alightcreative/app/motion/scene/KeyableFloat;

    move-result-object v7

    goto :goto_5

    :cond_5
    move-object/from16 v7, p7

    :goto_5
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_6

    .line 7
    sget-object v8, Lcom/alightcreative/app/motion/scene/KeyableVector2D;->Companion:Lcom/alightcreative/app/motion/scene/KeyableVector2D$Companion;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/KeyableVector2D$Companion;->getZERO()Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    move-result-object v8

    goto :goto_6

    :cond_6
    move-object/from16 v8, p8

    :goto_6
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_7

    .line 8
    sget-object v9, Lcom/alightcreative/app/motion/scene/StrokeCap;->Round:Lcom/alightcreative/app/motion/scene/StrokeCap;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p9

    :goto_7
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_8

    .line 9
    sget-object v10, Lcom/alightcreative/app/motion/scene/StrokeJoin;->Bevel:Lcom/alightcreative/app/motion/scene/StrokeJoin;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p10

    :goto_8
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_9

    .line 10
    sget-object v11, Lcom/alightcreative/app/motion/scene/StrokeEnd;->None:Lcom/alightcreative/app/motion/scene/StrokeEnd;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p11

    :goto_9
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_a

    .line 11
    sget-object v12, Lcom/alightcreative/app/motion/scene/StrokeEnd;->None:Lcom/alightcreative/app/motion/scene/StrokeEnd;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p12

    :goto_a
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_b

    const/high16 v13, 0x3fc00000    # 1.5f

    goto :goto_b

    :cond_b
    move/from16 v13, p13

    :goto_b
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_c

    goto :goto_c

    :cond_c
    move/from16 v3, p14

    :goto_c
    move-object/from16 p2, p0

    move-object/from16 p3, p1

    move-object/from16 p4, v1

    move/from16 p5, v2

    move-object/from16 p6, v4

    move-object/from16 p7, v5

    move-object/from16 p8, v6

    move-object/from16 p9, v7

    move-object/from16 p10, v8

    move-object/from16 p11, v9

    move-object/from16 p12, v10

    move-object/from16 p13, v11

    move-object/from16 p14, v12

    move/from16 p15, v13

    move/from16 p16, v3

    .line 12
    invoke-direct/range {p2 .. p16}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;-><init>(Lcom/alightcreative/app/motion/scene/EdgeDecorationType;Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;ZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StrokeCap;Lcom/alightcreative/app/motion/scene/StrokeJoin;Lcom/alightcreative/app/motion/scene/StrokeEnd;Lcom/alightcreative/app/motion/scene/StrokeEnd;FI)V

    return-void
.end method

.method public static final synthetic access$getNONE$cp()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->NONE:Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    return-object v0
.end method

.method public static final synthetic access$getNO_CENTERED_BORDER$cp()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->NO_CENTERED_BORDER:Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    return-object v0
.end method

.method public static final synthetic access$getNO_GLOW$cp()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->NO_GLOW:Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    return-object v0
.end method

.method public static final synthetic access$getNO_INNER_BORDER$cp()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->NO_INNER_BORDER:Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    return-object v0
.end method

.method public static final synthetic access$getNO_OUTER_BORDER$cp()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->NO_OUTER_BORDER:Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    return-object v0
.end method

.method public static final synthetic access$getNO_SHADOW$cp()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->NO_SHADOW:Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    return-object v0
.end method

.method public static final synthetic access$getNO_STROKE$cp()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->NO_STROKE:Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;Lcom/alightcreative/app/motion/scene/EdgeDecorationType;Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;ZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StrokeCap;Lcom/alightcreative/app/motion/scene/StrokeJoin;Lcom/alightcreative/app/motion/scene/StrokeEnd;Lcom/alightcreative/app/motion/scene/StrokeEnd;FIILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;
    .locals 15

    move-object v0, p0

    move/from16 v1, p15

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->type:Lcom/alightcreative/app/motion/scene/EdgeDecorationType;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->direction:Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->enabled:Z

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->color:Lcom/alightcreative/app/motion/scene/Keyable;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->alpha:Lcom/alightcreative/app/motion/scene/Keyable;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->size:Lcom/alightcreative/app/motion/scene/Keyable;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->hardness:Lcom/alightcreative/app/motion/scene/Keyable;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->offset:Lcom/alightcreative/app/motion/scene/Keyable;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->cap:Lcom/alightcreative/app/motion/scene/StrokeCap;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->join:Lcom/alightcreative/app/motion/scene/StrokeJoin;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->startStyle:Lcom/alightcreative/app/motion/scene/StrokeEnd;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->endStyle:Lcom/alightcreative/app/motion/scene/StrokeEnd;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget v14, v0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->endSize:F

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_d

    iget v1, v0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->borderId:I

    goto :goto_d

    :cond_d
    move/from16 v1, p14

    :goto_d
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move/from16 p13, v14

    move/from16 p14, v1

    invoke-virtual/range {p0 .. p14}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->copy(Lcom/alightcreative/app/motion/scene/EdgeDecorationType;Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;ZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StrokeCap;Lcom/alightcreative/app/motion/scene/StrokeJoin;Lcom/alightcreative/app/motion/scene/StrokeEnd;Lcom/alightcreative/app/motion/scene/StrokeEnd;FI)Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/alightcreative/app/motion/scene/EdgeDecorationType;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->type:Lcom/alightcreative/app/motion/scene/EdgeDecorationType;

    return-object v0
.end method

.method public final component10()Lcom/alightcreative/app/motion/scene/StrokeJoin;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->join:Lcom/alightcreative/app/motion/scene/StrokeJoin;

    return-object v0
.end method

.method public final component11()Lcom/alightcreative/app/motion/scene/StrokeEnd;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->startStyle:Lcom/alightcreative/app/motion/scene/StrokeEnd;

    return-object v0
.end method

.method public final component12()Lcom/alightcreative/app/motion/scene/StrokeEnd;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->endStyle:Lcom/alightcreative/app/motion/scene/StrokeEnd;

    return-object v0
.end method

.method public final component13()F
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->endSize:F

    return v0
.end method

.method public final component14()I
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->borderId:I

    return v0
.end method

.method public final component2()Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->direction:Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->enabled:Z

    return v0
.end method

.method public final component4()Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/alightcreative/app/motion/scene/Keyable<",
            "Lcom/alightcreative/app/motion/scene/SolidColor;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->color:Lcom/alightcreative/app/motion/scene/Keyable;

    return-object v0
.end method

.method public final component5()Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/alightcreative/app/motion/scene/Keyable<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->alpha:Lcom/alightcreative/app/motion/scene/Keyable;

    return-object v0
.end method

.method public final component6()Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/alightcreative/app/motion/scene/Keyable<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->size:Lcom/alightcreative/app/motion/scene/Keyable;

    return-object v0
.end method

.method public final component7()Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/alightcreative/app/motion/scene/Keyable<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->hardness:Lcom/alightcreative/app/motion/scene/Keyable;

    return-object v0
.end method

.method public final component8()Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/alightcreative/app/motion/scene/Keyable<",
            "Lcom/alightcreative/app/motion/scene/Vector2D;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->offset:Lcom/alightcreative/app/motion/scene/Keyable;

    return-object v0
.end method

.method public final component9()Lcom/alightcreative/app/motion/scene/StrokeCap;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->cap:Lcom/alightcreative/app/motion/scene/StrokeCap;

    return-object v0
.end method

.method public final copy(Lcom/alightcreative/app/motion/scene/EdgeDecorationType;Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;ZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StrokeCap;Lcom/alightcreative/app/motion/scene/StrokeJoin;Lcom/alightcreative/app/motion/scene/StrokeEnd;Lcom/alightcreative/app/motion/scene/StrokeEnd;FI)Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alightcreative/app/motion/scene/EdgeDecorationType;",
            "Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;",
            "Z",
            "Lcom/alightcreative/app/motion/scene/Keyable<",
            "Lcom/alightcreative/app/motion/scene/SolidColor;",
            ">;",
            "Lcom/alightcreative/app/motion/scene/Keyable<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/alightcreative/app/motion/scene/Keyable<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/alightcreative/app/motion/scene/Keyable<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/alightcreative/app/motion/scene/Keyable<",
            "Lcom/alightcreative/app/motion/scene/Vector2D;",
            ">;",
            "Lcom/alightcreative/app/motion/scene/StrokeCap;",
            "Lcom/alightcreative/app/motion/scene/StrokeJoin;",
            "Lcom/alightcreative/app/motion/scene/StrokeEnd;",
            "Lcom/alightcreative/app/motion/scene/StrokeEnd;",
            "FI)",
            "Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;"
        }
    .end annotation

    new-instance v15, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-object v0, v15

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;-><init>(Lcom/alightcreative/app/motion/scene/EdgeDecorationType;Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;ZLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/StrokeCap;Lcom/alightcreative/app/motion/scene/StrokeJoin;Lcom/alightcreative/app/motion/scene/StrokeEnd;Lcom/alightcreative/app/motion/scene/StrokeEnd;FI)V

    return-object v15
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->type:Lcom/alightcreative/app/motion/scene/EdgeDecorationType;

    iget-object v1, p1, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->type:Lcom/alightcreative/app/motion/scene/EdgeDecorationType;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->direction:Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;

    iget-object v1, p1, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->direction:Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->enabled:Z

    iget-boolean v1, p1, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->enabled:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->color:Lcom/alightcreative/app/motion/scene/Keyable;

    iget-object v1, p1, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->color:Lcom/alightcreative/app/motion/scene/Keyable;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->alpha:Lcom/alightcreative/app/motion/scene/Keyable;

    iget-object v1, p1, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->alpha:Lcom/alightcreative/app/motion/scene/Keyable;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->size:Lcom/alightcreative/app/motion/scene/Keyable;

    iget-object v1, p1, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->size:Lcom/alightcreative/app/motion/scene/Keyable;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->hardness:Lcom/alightcreative/app/motion/scene/Keyable;

    iget-object v1, p1, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->hardness:Lcom/alightcreative/app/motion/scene/Keyable;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->offset:Lcom/alightcreative/app/motion/scene/Keyable;

    iget-object v1, p1, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->offset:Lcom/alightcreative/app/motion/scene/Keyable;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->cap:Lcom/alightcreative/app/motion/scene/StrokeCap;

    iget-object v1, p1, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->cap:Lcom/alightcreative/app/motion/scene/StrokeCap;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->join:Lcom/alightcreative/app/motion/scene/StrokeJoin;

    iget-object v1, p1, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->join:Lcom/alightcreative/app/motion/scene/StrokeJoin;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->startStyle:Lcom/alightcreative/app/motion/scene/StrokeEnd;

    iget-object v1, p1, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->startStyle:Lcom/alightcreative/app/motion/scene/StrokeEnd;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->endStyle:Lcom/alightcreative/app/motion/scene/StrokeEnd;

    iget-object v1, p1, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->endStyle:Lcom/alightcreative/app/motion/scene/StrokeEnd;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->endSize:F

    iget v1, p1, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->endSize:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->borderId:I

    iget p1, p1, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->borderId:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final getAlpha()Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/alightcreative/app/motion/scene/Keyable<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->alpha:Lcom/alightcreative/app/motion/scene/Keyable;

    return-object v0
.end method

.method public final getBorderId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->borderId:I

    return v0
.end method

.method public final getCap()Lcom/alightcreative/app/motion/scene/StrokeCap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->cap:Lcom/alightcreative/app/motion/scene/StrokeCap;

    return-object v0
.end method

.method public final getColor()Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/alightcreative/app/motion/scene/Keyable<",
            "Lcom/alightcreative/app/motion/scene/SolidColor;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->color:Lcom/alightcreative/app/motion/scene/Keyable;

    return-object v0
.end method

.method public final getDirection()Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->direction:Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;

    return-object v0
.end method

.method public final getEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->enabled:Z

    return v0
.end method

.method public final getEndSize()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->endSize:F

    return v0
.end method

.method public final getEndStyle()Lcom/alightcreative/app/motion/scene/StrokeEnd;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->endStyle:Lcom/alightcreative/app/motion/scene/StrokeEnd;

    return-object v0
.end method

.method public final getHardness()Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/alightcreative/app/motion/scene/Keyable<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->hardness:Lcom/alightcreative/app/motion/scene/Keyable;

    return-object v0
.end method

.method public final getJoin()Lcom/alightcreative/app/motion/scene/StrokeJoin;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->join:Lcom/alightcreative/app/motion/scene/StrokeJoin;

    return-object v0
.end method

.method public final getOffset()Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/alightcreative/app/motion/scene/Keyable<",
            "Lcom/alightcreative/app/motion/scene/Vector2D;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->offset:Lcom/alightcreative/app/motion/scene/Keyable;

    return-object v0
.end method

.method public final getSize()Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/alightcreative/app/motion/scene/Keyable<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->size:Lcom/alightcreative/app/motion/scene/Keyable;

    return-object v0
.end method

.method public final getStartStyle()Lcom/alightcreative/app/motion/scene/StrokeEnd;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->startStyle:Lcom/alightcreative/app/motion/scene/StrokeEnd;

    return-object v0
.end method

.method public final getType()Lcom/alightcreative/app/motion/scene/EdgeDecorationType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->type:Lcom/alightcreative/app/motion/scene/EdgeDecorationType;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->type:Lcom/alightcreative/app/motion/scene/EdgeDecorationType;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->direction:Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->enabled:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->color:Lcom/alightcreative/app/motion/scene/Keyable;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_3
    move v2, v1

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->alpha:Lcom/alightcreative/app/motion/scene/Keyable;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_4
    move v2, v1

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->size:Lcom/alightcreative/app/motion/scene/Keyable;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_5
    move v2, v1

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->hardness:Lcom/alightcreative/app/motion/scene/Keyable;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_6
    move v2, v1

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->offset:Lcom/alightcreative/app/motion/scene/Keyable;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_7
    move v2, v1

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->cap:Lcom/alightcreative/app/motion/scene/StrokeCap;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_8
    move v2, v1

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->join:Lcom/alightcreative/app/motion/scene/StrokeJoin;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_8

    :cond_9
    move v2, v1

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->startStyle:Lcom/alightcreative/app/motion/scene/StrokeEnd;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_9

    :cond_a
    move v2, v1

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->endStyle:Lcom/alightcreative/app/motion/scene/StrokeEnd;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->endSize:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->borderId:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KeyableEdgeDecoration(type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->type:Lcom/alightcreative/app/motion/scene/EdgeDecorationType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", direction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->direction:Lcom/alightcreative/app/motion/scene/EdgeDecorationDirection;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->enabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->color:Lcom/alightcreative/app/motion/scene/Keyable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->alpha:Lcom/alightcreative/app/motion/scene/Keyable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->size:Lcom/alightcreative/app/motion/scene/Keyable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hardness="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->hardness:Lcom/alightcreative/app/motion/scene/Keyable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->offset:Lcom/alightcreative/app/motion/scene/Keyable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->cap:Lcom/alightcreative/app/motion/scene/StrokeCap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", join="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->join:Lcom/alightcreative/app/motion/scene/StrokeJoin;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->startStyle:Lcom/alightcreative/app/motion/scene/StrokeEnd;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->endStyle:Lcom/alightcreative/app/motion/scene/StrokeEnd;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->endSize:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", borderId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->borderId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
