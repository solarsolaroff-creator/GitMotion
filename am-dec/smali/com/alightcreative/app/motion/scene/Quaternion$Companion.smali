.class public final Lcom/alightcreative/app/motion/scene/Quaternion$Companion;
.super Ljava/lang/Object;
.source "Quaternion.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/scene/Quaternion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\n\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J%\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001d\u0010\r\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0019\u0010\u000f\u001a\u00020\u00068\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/Quaternion$Companion;",
        "",
        "",
        "x",
        "y",
        "z",
        "Lcom/alightcreative/app/motion/scene/Quaternion;",
        "fromEulerAngles",
        "(DDD)Lcom/alightcreative/app/motion/scene/Quaternion;",
        "Lcom/alightcreative/app/motion/scene/Vector3D;",
        "axis",
        "",
        "degrees",
        "rotateAxisAngle",
        "(Lcom/alightcreative/app/motion/scene/Vector3D;F)Lcom/alightcreative/app/motion/scene/Quaternion;",
        "IDENTITY",
        "Lcom/alightcreative/app/motion/scene/Quaternion;",
        "getIDENTITY",
        "()Lcom/alightcreative/app/motion/scene/Quaternion;",
        "<init>",
        "()V",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/alightcreative/app/motion/scene/Quaternion$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromEulerAngles(DDD)Lcom/alightcreative/app/motion/scene/Quaternion;
    .locals 22

    const-wide v0, 0x3f91df4722d4405fL    # 0.0174533

    mul-double v2, p1, v0

    mul-double v4, p3, v0

    mul-double v0, v0, p5

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v6

    .line 1
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    mul-double/2addr v4, v6

    .line 2
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    mul-double/2addr v0, v6

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    .line 4
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    .line 5
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    .line 7
    new-instance v21, Lcom/alightcreative/app/motion/scene/Quaternion;

    mul-double v12, v2, v10

    mul-double v14, v12, v6

    mul-double v16, v8, v4

    mul-double v18, v16, v0

    sub-double v14, v14, v18

    mul-double v16, v16, v6

    mul-double/2addr v12, v0

    add-double v16, v16, v12

    mul-double/2addr v8, v10

    mul-double v10, v8, v0

    mul-double/2addr v2, v4

    mul-double v4, v2, v6

    sub-double v4, v10, v4

    mul-double/2addr v8, v6

    mul-double/2addr v2, v0

    add-double v19, v8, v2

    move-object/from16 v12, v21

    move-wide v13, v14

    move-wide/from16 v15, v16

    move-wide/from16 v17, v4

    invoke-direct/range {v12 .. v20}, Lcom/alightcreative/app/motion/scene/Quaternion;-><init>(DDDD)V

    return-object v21
.end method

.method public final getIDENTITY()Lcom/alightcreative/app/motion/scene/Quaternion;
    .locals 1

    .line 1
    invoke-static {}, Lcom/alightcreative/app/motion/scene/Quaternion;->access$getIDENTITY$cp()Lcom/alightcreative/app/motion/scene/Quaternion;

    move-result-object v0

    return-object v0
.end method

.method public final rotateAxisAngle(Lcom/alightcreative/app/motion/scene/Vector3D;F)Lcom/alightcreative/app/motion/scene/Quaternion;
    .locals 15

    move/from16 v0, p2

    float-to-double v0, v0

    const-wide v2, 0x4076800000000000L    # 360.0

    rem-double/2addr v0, v2

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v2

    const-wide v2, 0x4066800000000000L    # 180.0

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double v2, v0, v2

    .line 1
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getX()F

    move-result v4

    float-to-double v4, v4

    mul-double v7, v4, v2

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getY()F

    move-result v4

    float-to-double v4, v4

    mul-double v9, v4, v2

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/app/motion/scene/Vector3D;->getZ()F

    move-result v4

    float-to-double v4, v4

    mul-double v11, v4, v2

    const/high16 v2, 0x40000000    # 2.0f

    float-to-double v2, v2

    div-double/2addr v0, v2

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    .line 6
    new-instance v0, Lcom/alightcreative/app/motion/scene/Quaternion;

    move-object v6, v0

    invoke-direct/range {v6 .. v14}, Lcom/alightcreative/app/motion/scene/Quaternion;-><init>(DDDD)V

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Quaternion;->normalize()Lcom/alightcreative/app/motion/scene/Quaternion;

    move-result-object v0

    return-object v0
.end method
