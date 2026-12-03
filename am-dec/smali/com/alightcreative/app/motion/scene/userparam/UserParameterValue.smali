.class public final Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;
.super Ljava/lang/Object;
.source "UserParameter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u00089\u0008\u0086\u0008\u0018\u0000 X2\u00020\u0001:\u0001XBs\u0012\u0006\u0010#\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010$\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010%\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010&\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\'\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010(\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u0010)\u001a\u00020\u0014\u0012\u0008\u0008\u0002\u0010*\u001a\u00020\u0017\u0012\u0008\u0008\u0002\u0010+\u001a\u00020\u001a\u0012\u0008\u0008\u0002\u0010,\u001a\u00020\u001d\u0012\u0008\u0008\u0002\u0010-\u001a\u00020 \u00a2\u0006\u0004\u0008K\u0010LB\u0011\u0008\u0016\u0012\u0006\u0010M\u001a\u00020\u0005\u00a2\u0006\u0004\u0008K\u0010NB\u0011\u0008\u0016\u0012\u0006\u0010M\u001a\u00020\u0008\u00a2\u0006\u0004\u0008K\u0010OB\u0011\u0008\u0016\u0012\u0006\u0010M\u001a\u00020\u000b\u00a2\u0006\u0004\u0008K\u0010PB\u0011\u0008\u0016\u0012\u0006\u0010M\u001a\u00020\u001a\u00a2\u0006\u0004\u0008K\u0010QB\u0011\u0008\u0016\u0012\u0006\u0010M\u001a\u00020\u001d\u00a2\u0006\u0004\u0008K\u0010RB\u0011\u0008\u0016\u0012\u0006\u0010M\u001a\u00020\u000e\u00a2\u0006\u0004\u0008K\u0010SB\u0011\u0008\u0016\u0012\u0006\u0010M\u001a\u00020\u0011\u00a2\u0006\u0004\u0008K\u0010TB\u0011\u0008\u0016\u0012\u0006\u0010M\u001a\u00020\u0014\u00a2\u0006\u0004\u0008K\u0010UB\u0011\u0008\u0016\u0012\u0006\u0010M\u001a\u00020\u0017\u00a2\u0006\u0004\u0008K\u0010VB\u0011\u0008\u0016\u0012\u0006\u0010M\u001a\u00020 \u00a2\u0006\u0004\u0008K\u0010WJ\u0010\u0010\u0003\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u0006\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\t\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000c\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0012\u001a\u00020\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0015\u001a\u00020\u0014H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0018\u001a\u00020\u0017H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001b\u001a\u00020\u001aH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001e\u001a\u00020\u001dH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010!\u001a\u00020 H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"J~\u0010.\u001a\u00020\u00002\u0008\u0008\u0002\u0010#\u001a\u00020\u00022\u0008\u0008\u0002\u0010$\u001a\u00020\u00052\u0008\u0008\u0002\u0010%\u001a\u00020\u00082\u0008\u0008\u0002\u0010&\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\'\u001a\u00020\u000e2\u0008\u0008\u0002\u0010(\u001a\u00020\u00112\u0008\u0008\u0002\u0010)\u001a\u00020\u00142\u0008\u0008\u0002\u0010*\u001a\u00020\u00172\u0008\u0008\u0002\u0010+\u001a\u00020\u001a2\u0008\u0008\u0002\u0010,\u001a\u00020\u001d2\u0008\u0008\u0002\u0010-\u001a\u00020 H\u00c6\u0001\u00a2\u0006\u0004\u0008.\u0010/J\u0010\u00100\u001a\u00020 H\u00d6\u0001\u00a2\u0006\u0004\u00080\u0010\"J\u0010\u00101\u001a\u00020\u0008H\u00d6\u0001\u00a2\u0006\u0004\u00081\u0010\nJ\u001a\u00103\u001a\u00020\u001a2\u0008\u00102\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00083\u00104R\u0019\u0010*\u001a\u00020\u00178\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008*\u00105\u001a\u0004\u00086\u0010\u0019R\u0019\u0010+\u001a\u00020\u001a8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u00107\u001a\u0004\u00088\u0010\u001cR\u0019\u0010&\u001a\u00020\u000b8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008&\u00109\u001a\u0004\u0008:\u0010\rR\u0019\u0010#\u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010;\u001a\u0004\u0008<\u0010\u0004R\u0019\u0010,\u001a\u00020\u001d8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u0010=\u001a\u0004\u0008>\u0010\u001fR\u0019\u0010-\u001a\u00020 8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008-\u0010?\u001a\u0004\u0008@\u0010\"R\u0019\u0010(\u001a\u00020\u00118\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u0010A\u001a\u0004\u0008B\u0010\u0013R\u0019\u0010%\u001a\u00020\u00088\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010C\u001a\u0004\u0008D\u0010\nR\u0019\u0010)\u001a\u00020\u00148\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008)\u0010E\u001a\u0004\u0008F\u0010\u0016R\u0019\u0010\'\u001a\u00020\u000e8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010G\u001a\u0004\u0008H\u0010\u0010R\u0019\u0010$\u001a\u00020\u00058\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010I\u001a\u0004\u0008J\u0010\u0007\u00a8\u0006Y"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;",
        "",
        "Lcom/alightcreative/app/motion/scene/userparam/DataType;",
        "component1",
        "()Lcom/alightcreative/app/motion/scene/userparam/DataType;",
        "",
        "component2",
        "()F",
        "",
        "component3",
        "()I",
        "Lcom/alightcreative/app/motion/scene/SolidColor;",
        "component4",
        "()Lcom/alightcreative/app/motion/scene/SolidColor;",
        "Lcom/alightcreative/app/motion/scene/Vector2D;",
        "component5",
        "()Lcom/alightcreative/app/motion/scene/Vector2D;",
        "Lcom/alightcreative/app/motion/scene/Vector3D;",
        "component6",
        "()Lcom/alightcreative/app/motion/scene/Vector3D;",
        "Lcom/alightcreative/app/motion/scene/Vector4D;",
        "component7",
        "()Lcom/alightcreative/app/motion/scene/Vector4D;",
        "Lcom/alightcreative/app/motion/scene/Quaternion;",
        "component8",
        "()Lcom/alightcreative/app/motion/scene/Quaternion;",
        "",
        "component9",
        "()Z",
        "Landroid/net/Uri;",
        "component10",
        "()Landroid/net/Uri;",
        "",
        "component11",
        "()Ljava/lang/String;",
        "dataType",
        "floatValue",
        "intValue",
        "colorValue",
        "vec2DValue",
        "vec3DValue",
        "vec4DValue",
        "quatValue",
        "booleanValue",
        "textureValue",
        "stringValue",
        "copy",
        "(Lcom/alightcreative/app/motion/scene/userparam/DataType;FILcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector4D;Lcom/alightcreative/app/motion/scene/Quaternion;ZLandroid/net/Uri;Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/alightcreative/app/motion/scene/Quaternion;",
        "getQuatValue",
        "Z",
        "getBooleanValue",
        "Lcom/alightcreative/app/motion/scene/SolidColor;",
        "getColorValue",
        "Lcom/alightcreative/app/motion/scene/userparam/DataType;",
        "getDataType",
        "Landroid/net/Uri;",
        "getTextureValue",
        "Ljava/lang/String;",
        "getStringValue",
        "Lcom/alightcreative/app/motion/scene/Vector3D;",
        "getVec3DValue",
        "I",
        "getIntValue",
        "Lcom/alightcreative/app/motion/scene/Vector4D;",
        "getVec4DValue",
        "Lcom/alightcreative/app/motion/scene/Vector2D;",
        "getVec2DValue",
        "F",
        "getFloatValue",
        "<init>",
        "(Lcom/alightcreative/app/motion/scene/userparam/DataType;FILcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector4D;Lcom/alightcreative/app/motion/scene/Quaternion;ZLandroid/net/Uri;Ljava/lang/String;)V",
        "value",
        "(F)V",
        "(I)V",
        "(Lcom/alightcreative/app/motion/scene/SolidColor;)V",
        "(Z)V",
        "(Landroid/net/Uri;)V",
        "(Lcom/alightcreative/app/motion/scene/Vector2D;)V",
        "(Lcom/alightcreative/app/motion/scene/Vector3D;)V",
        "(Lcom/alightcreative/app/motion/scene/Vector4D;)V",
        "(Lcom/alightcreative/app/motion/scene/Quaternion;)V",
        "(Ljava/lang/String;)V",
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
.field public static final Companion:Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue$Companion;

.field private static final NONE:Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;


# instance fields
.field private final booleanValue:Z

.field private final colorValue:Lcom/alightcreative/app/motion/scene/SolidColor;

.field private final dataType:Lcom/alightcreative/app/motion/scene/userparam/DataType;

.field private final floatValue:F

.field private final intValue:I

.field private final quatValue:Lcom/alightcreative/app/motion/scene/Quaternion;

.field private final stringValue:Ljava/lang/String;

.field private final textureValue:Landroid/net/Uri;

.field private final vec2DValue:Lcom/alightcreative/app/motion/scene/Vector2D;

.field private final vec3DValue:Lcom/alightcreative/app/motion/scene/Vector3D;

.field private final vec4DValue:Lcom/alightcreative/app/motion/scene/Vector4D;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->Companion:Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue$Companion;

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    sget-object v3, Lcom/alightcreative/app/motion/scene/userparam/DataType;->NONE:Lcom/alightcreative/app/motion/scene/userparam/DataType;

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

    const/16 v14, 0x7fe

    const/4 v15, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v15}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;-><init>(Lcom/alightcreative/app/motion/scene/userparam/DataType;FILcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector4D;Lcom/alightcreative/app/motion/scene/Quaternion;ZLandroid/net/Uri;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->NONE:Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    return-void
.end method

.method public constructor <init>(F)V
    .locals 14

    .line 9
    sget-object v1, Lcom/alightcreative/app/motion/scene/userparam/DataType;->FLOAT:Lcom/alightcreative/app/motion/scene/userparam/DataType;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x7fc

    const/4 v13, 0x0

    move-object v0, p0

    move v2, p1

    invoke-direct/range {v0 .. v13}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;-><init>(Lcom/alightcreative/app/motion/scene/userparam/DataType;FILcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector4D;Lcom/alightcreative/app/motion/scene/Quaternion;ZLandroid/net/Uri;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 14

    .line 10
    sget-object v1, Lcom/alightcreative/app/motion/scene/userparam/DataType;->INT:Lcom/alightcreative/app/motion/scene/userparam/DataType;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x7fa

    const/4 v13, 0x0

    move-object v0, p0

    move v3, p1

    invoke-direct/range {v0 .. v13}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;-><init>(Lcom/alightcreative/app/motion/scene/userparam/DataType;FILcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector4D;Lcom/alightcreative/app/motion/scene/Quaternion;ZLandroid/net/Uri;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;)V
    .locals 14

    .line 13
    sget-object v1, Lcom/alightcreative/app/motion/scene/userparam/DataType;->TEXTURE:Lcom/alightcreative/app/motion/scene/userparam/DataType;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x5fe

    const/4 v13, 0x0

    move-object v0, p0

    move-object v10, p1

    invoke-direct/range {v0 .. v13}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;-><init>(Lcom/alightcreative/app/motion/scene/userparam/DataType;FILcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector4D;Lcom/alightcreative/app/motion/scene/Quaternion;ZLandroid/net/Uri;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/alightcreative/app/motion/scene/Quaternion;)V
    .locals 14

    .line 17
    sget-object v1, Lcom/alightcreative/app/motion/scene/userparam/DataType;->QUAT:Lcom/alightcreative/app/motion/scene/userparam/DataType;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x77e

    const/4 v13, 0x0

    move-object v0, p0

    move-object v8, p1

    invoke-direct/range {v0 .. v13}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;-><init>(Lcom/alightcreative/app/motion/scene/userparam/DataType;FILcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector4D;Lcom/alightcreative/app/motion/scene/Quaternion;ZLandroid/net/Uri;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/alightcreative/app/motion/scene/SolidColor;)V
    .locals 14

    .line 11
    sget-object v1, Lcom/alightcreative/app/motion/scene/userparam/DataType;->SOLID_COLOR:Lcom/alightcreative/app/motion/scene/userparam/DataType;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x7f6

    const/4 v13, 0x0

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v13}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;-><init>(Lcom/alightcreative/app/motion/scene/userparam/DataType;FILcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector4D;Lcom/alightcreative/app/motion/scene/Quaternion;ZLandroid/net/Uri;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/alightcreative/app/motion/scene/Vector2D;)V
    .locals 14

    .line 14
    sget-object v1, Lcom/alightcreative/app/motion/scene/userparam/DataType;->VEC2:Lcom/alightcreative/app/motion/scene/userparam/DataType;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x7ee

    const/4 v13, 0x0

    move-object v0, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v13}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;-><init>(Lcom/alightcreative/app/motion/scene/userparam/DataType;FILcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector4D;Lcom/alightcreative/app/motion/scene/Quaternion;ZLandroid/net/Uri;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/alightcreative/app/motion/scene/Vector3D;)V
    .locals 14

    .line 15
    sget-object v1, Lcom/alightcreative/app/motion/scene/userparam/DataType;->VEC3:Lcom/alightcreative/app/motion/scene/userparam/DataType;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x7de

    const/4 v13, 0x0

    move-object v0, p0

    move-object v6, p1

    invoke-direct/range {v0 .. v13}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;-><init>(Lcom/alightcreative/app/motion/scene/userparam/DataType;FILcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector4D;Lcom/alightcreative/app/motion/scene/Quaternion;ZLandroid/net/Uri;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/alightcreative/app/motion/scene/Vector4D;)V
    .locals 14

    .line 16
    sget-object v1, Lcom/alightcreative/app/motion/scene/userparam/DataType;->VEC4:Lcom/alightcreative/app/motion/scene/userparam/DataType;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x7be

    const/4 v13, 0x0

    move-object v0, p0

    move-object v7, p1

    invoke-direct/range {v0 .. v13}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;-><init>(Lcom/alightcreative/app/motion/scene/userparam/DataType;FILcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector4D;Lcom/alightcreative/app/motion/scene/Quaternion;ZLandroid/net/Uri;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/alightcreative/app/motion/scene/userparam/DataType;FILcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector4D;Lcom/alightcreative/app/motion/scene/Quaternion;ZLandroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->dataType:Lcom/alightcreative/app/motion/scene/userparam/DataType;

    iput p2, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->floatValue:F

    iput p3, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->intValue:I

    iput-object p4, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->colorValue:Lcom/alightcreative/app/motion/scene/SolidColor;

    iput-object p5, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->vec2DValue:Lcom/alightcreative/app/motion/scene/Vector2D;

    iput-object p6, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->vec3DValue:Lcom/alightcreative/app/motion/scene/Vector3D;

    iput-object p7, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->vec4DValue:Lcom/alightcreative/app/motion/scene/Vector4D;

    iput-object p8, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->quatValue:Lcom/alightcreative/app/motion/scene/Quaternion;

    iput-boolean p9, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->booleanValue:Z

    iput-object p10, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->textureValue:Landroid/net/Uri;

    iput-object p11, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->stringValue:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/userparam/DataType;FILcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector4D;Lcom/alightcreative/app/motion/scene/Quaternion;ZLandroid/net/Uri;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, p3

    :goto_1
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_2

    .line 2
    invoke-static {}, Lcom/alightcreative/app/motion/scene/ColorKt;->SolidColor()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, p4

    :goto_2
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_3

    .line 3
    invoke-static {}, Lcom/alightcreative/app/motion/scene/GeometryKt;->Vector2D()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v5

    goto :goto_3

    :cond_3
    move-object/from16 v5, p5

    :goto_3
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_4

    .line 4
    invoke-static {}, Lcom/alightcreative/app/motion/scene/GeometryKt;->Vector3D()Lcom/alightcreative/app/motion/scene/Vector3D;

    move-result-object v6

    goto :goto_4

    :cond_4
    move-object/from16 v6, p6

    :goto_4
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_5

    .line 5
    invoke-static {}, Lcom/alightcreative/app/motion/scene/GeometryKt;->Vector4D()Lcom/alightcreative/app/motion/scene/Vector4D;

    move-result-object v7

    goto :goto_5

    :cond_5
    move-object/from16 v7, p7

    :goto_5
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_6

    .line 6
    sget-object v8, Lcom/alightcreative/app/motion/scene/Quaternion;->Companion:Lcom/alightcreative/app/motion/scene/Quaternion$Companion;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Quaternion$Companion;->getIDENTITY()Lcom/alightcreative/app/motion/scene/Quaternion;

    move-result-object v8

    goto :goto_6

    :cond_6
    move-object/from16 v8, p8

    :goto_6
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_7

    goto :goto_7

    :cond_7
    move/from16 v3, p9

    :goto_7
    and-int/lit16 v9, v0, 0x200

    if-eqz v9, :cond_8

    .line 7
    sget-object v9, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    const-string v10, "Uri.EMPTY"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8

    :cond_8
    move-object/from16 v9, p10

    :goto_8
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_9

    const-string v0, ""

    goto :goto_9

    :cond_9
    move-object/from16 v0, p11

    :goto_9
    move-object p2, p0

    move-object p3, p1

    move p4, v1

    move/from16 p5, v2

    move-object/from16 p6, v4

    move-object/from16 p7, v5

    move-object/from16 p8, v6

    move-object/from16 p9, v7

    move-object/from16 p10, v8

    move/from16 p11, v3

    move-object/from16 p12, v9

    move-object/from16 p13, v0

    .line 8
    invoke-direct/range {p2 .. p13}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;-><init>(Lcom/alightcreative/app/motion/scene/userparam/DataType;FILcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector4D;Lcom/alightcreative/app/motion/scene/Quaternion;ZLandroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 14

    .line 18
    sget-object v1, Lcom/alightcreative/app/motion/scene/userparam/DataType;->STRING:Lcom/alightcreative/app/motion/scene/userparam/DataType;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x3fe

    const/4 v13, 0x0

    move-object v0, p0

    move-object v11, p1

    invoke-direct/range {v0 .. v13}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;-><init>(Lcom/alightcreative/app/motion/scene/userparam/DataType;FILcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector4D;Lcom/alightcreative/app/motion/scene/Quaternion;ZLandroid/net/Uri;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 14

    .line 12
    sget-object v1, Lcom/alightcreative/app/motion/scene/userparam/DataType;->BOOLEAN:Lcom/alightcreative/app/motion/scene/userparam/DataType;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x6fe

    const/4 v13, 0x0

    move-object v0, p0

    move v9, p1

    invoke-direct/range {v0 .. v13}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;-><init>(Lcom/alightcreative/app/motion/scene/userparam/DataType;FILcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector4D;Lcom/alightcreative/app/motion/scene/Quaternion;ZLandroid/net/Uri;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public static final synthetic access$getNONE$cp()Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->NONE:Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;Lcom/alightcreative/app/motion/scene/userparam/DataType;FILcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector4D;Lcom/alightcreative/app/motion/scene/Quaternion;ZLandroid/net/Uri;Ljava/lang/String;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;
    .locals 12

    move-object v0, p0

    move/from16 v1, p12

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->dataType:Lcom/alightcreative/app/motion/scene/userparam/DataType;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->floatValue:F

    goto :goto_1

    :cond_1
    move v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->intValue:I

    goto :goto_2

    :cond_2
    move v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->colorValue:Lcom/alightcreative/app/motion/scene/SolidColor;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->vec2DValue:Lcom/alightcreative/app/motion/scene/Vector2D;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->vec3DValue:Lcom/alightcreative/app/motion/scene/Vector3D;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->vec4DValue:Lcom/alightcreative/app/motion/scene/Vector4D;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->quatValue:Lcom/alightcreative/app/motion/scene/Quaternion;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-boolean v10, v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->booleanValue:Z

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->textureValue:Landroid/net/Uri;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_a

    iget-object v1, v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->stringValue:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v1, p11

    :goto_a
    move-object p1, v2

    move p2, v3

    move p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v1

    invoke-virtual/range {p0 .. p11}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->copy(Lcom/alightcreative/app/motion/scene/userparam/DataType;FILcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector4D;Lcom/alightcreative/app/motion/scene/Quaternion;ZLandroid/net/Uri;Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/alightcreative/app/motion/scene/userparam/DataType;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->dataType:Lcom/alightcreative/app/motion/scene/userparam/DataType;

    return-object v0
.end method

.method public final component10()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->textureValue:Landroid/net/Uri;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->stringValue:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->floatValue:F

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->intValue:I

    return v0
.end method

.method public final component4()Lcom/alightcreative/app/motion/scene/SolidColor;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->colorValue:Lcom/alightcreative/app/motion/scene/SolidColor;

    return-object v0
.end method

.method public final component5()Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->vec2DValue:Lcom/alightcreative/app/motion/scene/Vector2D;

    return-object v0
.end method

.method public final component6()Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->vec3DValue:Lcom/alightcreative/app/motion/scene/Vector3D;

    return-object v0
.end method

.method public final component7()Lcom/alightcreative/app/motion/scene/Vector4D;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->vec4DValue:Lcom/alightcreative/app/motion/scene/Vector4D;

    return-object v0
.end method

.method public final component8()Lcom/alightcreative/app/motion/scene/Quaternion;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->quatValue:Lcom/alightcreative/app/motion/scene/Quaternion;

    return-object v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->booleanValue:Z

    return v0
.end method

.method public final copy(Lcom/alightcreative/app/motion/scene/userparam/DataType;FILcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector4D;Lcom/alightcreative/app/motion/scene/Quaternion;ZLandroid/net/Uri;Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;
    .locals 13

    new-instance v12, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    move-object v0, v12

    move-object v1, p1

    move v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;-><init>(Lcom/alightcreative/app/motion/scene/userparam/DataType;FILcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Vector4D;Lcom/alightcreative/app/motion/scene/Quaternion;ZLandroid/net/Uri;Ljava/lang/String;)V

    return-object v12
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->dataType:Lcom/alightcreative/app/motion/scene/userparam/DataType;

    iget-object v1, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->dataType:Lcom/alightcreative/app/motion/scene/userparam/DataType;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->floatValue:F

    iget v1, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->floatValue:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->intValue:I

    iget v1, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->intValue:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->colorValue:Lcom/alightcreative/app/motion/scene/SolidColor;

    iget-object v1, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->colorValue:Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->vec2DValue:Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v1, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->vec2DValue:Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->vec3DValue:Lcom/alightcreative/app/motion/scene/Vector3D;

    iget-object v1, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->vec3DValue:Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->vec4DValue:Lcom/alightcreative/app/motion/scene/Vector4D;

    iget-object v1, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->vec4DValue:Lcom/alightcreative/app/motion/scene/Vector4D;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->quatValue:Lcom/alightcreative/app/motion/scene/Quaternion;

    iget-object v1, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->quatValue:Lcom/alightcreative/app/motion/scene/Quaternion;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->booleanValue:Z

    iget-boolean v1, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->booleanValue:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->textureValue:Landroid/net/Uri;

    iget-object v1, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->textureValue:Landroid/net/Uri;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->stringValue:Ljava/lang/String;

    iget-object p1, p1, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->stringValue:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final getBooleanValue()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->booleanValue:Z

    return v0
.end method

.method public final getColorValue()Lcom/alightcreative/app/motion/scene/SolidColor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->colorValue:Lcom/alightcreative/app/motion/scene/SolidColor;

    return-object v0
.end method

.method public final getDataType()Lcom/alightcreative/app/motion/scene/userparam/DataType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->dataType:Lcom/alightcreative/app/motion/scene/userparam/DataType;

    return-object v0
.end method

.method public final getFloatValue()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->floatValue:F

    return v0
.end method

.method public final getIntValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->intValue:I

    return v0
.end method

.method public final getQuatValue()Lcom/alightcreative/app/motion/scene/Quaternion;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->quatValue:Lcom/alightcreative/app/motion/scene/Quaternion;

    return-object v0
.end method

.method public final getStringValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->stringValue:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextureValue()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->textureValue:Landroid/net/Uri;

    return-object v0
.end method

.method public final getVec2DValue()Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->vec2DValue:Lcom/alightcreative/app/motion/scene/Vector2D;

    return-object v0
.end method

.method public final getVec3DValue()Lcom/alightcreative/app/motion/scene/Vector3D;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->vec3DValue:Lcom/alightcreative/app/motion/scene/Vector3D;

    return-object v0
.end method

.method public final getVec4DValue()Lcom/alightcreative/app/motion/scene/Vector4D;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->vec4DValue:Lcom/alightcreative/app/motion/scene/Vector4D;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->dataType:Lcom/alightcreative/app/motion/scene/userparam/DataType;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->floatValue:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->intValue:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->colorValue:Lcom/alightcreative/app/motion/scene/SolidColor;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->vec2DValue:Lcom/alightcreative/app/motion/scene/Vector2D;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->vec3DValue:Lcom/alightcreative/app/motion/scene/Vector3D;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v1

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->vec4DValue:Lcom/alightcreative/app/motion/scene/Vector4D;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v1

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->quatValue:Lcom/alightcreative/app/motion/scene/Quaternion;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v1

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->booleanValue:Z

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    :cond_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->textureValue:Landroid/net/Uri;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_7
    move v2, v1

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->stringValue:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_8
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UserParameterValue(dataType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->dataType:Lcom/alightcreative/app/motion/scene/userparam/DataType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", floatValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->floatValue:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", intValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->intValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", colorValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->colorValue:Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", vec2DValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->vec2DValue:Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", vec3DValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->vec3DValue:Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", vec4DValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->vec4DValue:Lcom/alightcreative/app/motion/scene/Vector4D;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", quatValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->quatValue:Lcom/alightcreative/app/motion/scene/Quaternion;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", booleanValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->booleanValue:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", textureValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->textureValue:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stringValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/userparam/UserParameterValue;->stringValue:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
