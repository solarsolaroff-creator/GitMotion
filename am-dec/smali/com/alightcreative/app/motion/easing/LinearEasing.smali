.class public final Lcom/alightcreative/app/motion/easing/LinearEasing;
.super Lcom/alightcreative/app/motion/easing/Easing;
.source "Easing.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u0010\u001a\u00020\u00012\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/easing/LinearEasing;",
        "Lcom/alightcreative/app/motion/easing/Easing;",
        "",
        "t",
        "interpolate",
        "(F)F",
        "",
        "serializeToString",
        "()Ljava/lang/String;",
        "",
        "Lcom/alightcreative/app/motion/easing/EasingHandle;",
        "getHandles",
        "()Ljava/util/List;",
        "id",
        "Lcom/alightcreative/app/motion/scene/Vector2D;",
        "position",
        "copyWithUpdatedHandle",
        "(Ljava/lang/String;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/easing/Easing;",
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


# static fields
.field public static final INSTANCE:Lcom/alightcreative/app/motion/easing/LinearEasing;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/easing/LinearEasing;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/easing/LinearEasing;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/easing/LinearEasing;->INSTANCE:Lcom/alightcreative/app/motion/easing/LinearEasing;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/alightcreative/app/motion/easing/Easing;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public copyWithUpdatedHandle(Ljava/lang/String;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/easing/Easing;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x31

    const-wide v2, 0x3f1a36e2eb1c432dL    # 1.0E-4

    const/high16 v4, 0x3f400000    # 0.75f

    const/high16 v5, 0x3e800000    # 0.25f

    if-eq v0, v1, :cond_2

    const/16 v1, 0x32

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string v0, "2"

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {p1, v4, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 3
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v4

    sub-float/2addr v1, v4

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v4

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p1

    sub-float/2addr v4, p1

    invoke-direct {v0, v1, v4}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/GeometryKt;->getLength(Lcom/alightcreative/app/motion/scene/Vector2D;)F

    move-result p1

    float-to-double v0, p1

    cmpg-double p1, v0, v2

    if-gez p1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    new-instance p1, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v0

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p2

    invoke-direct {p1, v5, v5, v0, p2}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;-><init>(FFFF)V

    goto :goto_1

    :cond_2
    const-string v0, "1"

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {p1, v5, v5}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 6
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v5

    sub-float/2addr v1, v5

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v5

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p1

    sub-float/2addr v5, p1

    invoke-direct {v0, v1, v5}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/GeometryKt;->getLength(Lcom/alightcreative/app/motion/scene/Vector2D;)F

    move-result p1

    float-to-double v0, p1

    cmpg-double p1, v0, v2

    if-gez p1, :cond_3

    goto :goto_0

    .line 7
    :cond_3
    new-instance p1, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v0

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p2

    invoke-direct {p1, v0, p2, v4, v4}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;-><init>(FFFF)V

    goto :goto_1

    :cond_4
    :goto_0
    move-object p1, p0

    :goto_1
    return-object p1
.end method

.method public getHandles()Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/easing/EasingHandle;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/alightcreative/app/motion/easing/EasingHandle;

    .line 1
    new-instance v10, Lcom/alightcreative/app/motion/easing/EasingHandle;

    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    const/high16 v1, 0x3e800000    # 0.25f

    invoke-direct {v3, v1, v1}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    new-instance v4, Lcom/alightcreative/app/motion/scene/Vector2D;

    const/4 v1, 0x0

    invoke-direct {v4, v1, v1}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    const-string v2, "1"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x38

    const/4 v9, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/alightcreative/app/motion/easing/EasingHandle;-><init>(Ljava/lang/String;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;ZFLcom/alightcreative/app/motion/easing/HandleStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x0

    aput-object v10, v0, v1

    new-instance v1, Lcom/alightcreative/app/motion/easing/EasingHandle;

    new-instance v13, Lcom/alightcreative/app/motion/scene/Vector2D;

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-direct {v13, v2, v2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    new-instance v14, Lcom/alightcreative/app/motion/scene/Vector2D;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v14, v2, v2}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    const-string v12, "2"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x38

    const/16 v19, 0x0

    move-object v11, v1

    invoke-direct/range {v11 .. v19}, Lcom/alightcreative/app/motion/easing/EasingHandle;-><init>(Ljava/lang/String;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;ZFLcom/alightcreative/app/motion/easing/HandleStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public interpolate(F)F
    .locals 0

    return p1
.end method

.method public serializeToString()Ljava/lang/String;
    .locals 1

    const-string v0, "linear"

    return-object v0
.end method
