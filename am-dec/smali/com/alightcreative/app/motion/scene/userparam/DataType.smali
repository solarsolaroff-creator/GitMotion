.class public final enum Lcom/alightcreative/app/motion/scene/userparam/DataType;
.super Ljava/lang/Enum;
.source "UserParameter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alightcreative/app/motion/scene/userparam/DataType;",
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
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0012\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0019\u0008\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0019\u0010\u0003\u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005R\u0019\u0010\u0007\u001a\u00020\u00068\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/userparam/DataType;",
        "",
        "",
        "isKeyable",
        "Z",
        "()Z",
        "",
        "glslType",
        "Ljava/lang/String;",
        "getGlslType",
        "()Ljava/lang/String;",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Z)V",
        "FLOAT",
        "INT",
        "SOLID_COLOR",
        "VEC2",
        "VEC3",
        "VEC4",
        "QUAT",
        "BOOLEAN",
        "TEXTURE",
        "STRING",
        "NONE",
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
.field private static final synthetic $VALUES:[Lcom/alightcreative/app/motion/scene/userparam/DataType;

.field public static final enum BOOLEAN:Lcom/alightcreative/app/motion/scene/userparam/DataType;

.field public static final enum FLOAT:Lcom/alightcreative/app/motion/scene/userparam/DataType;

.field public static final enum INT:Lcom/alightcreative/app/motion/scene/userparam/DataType;

.field public static final enum NONE:Lcom/alightcreative/app/motion/scene/userparam/DataType;

.field public static final enum QUAT:Lcom/alightcreative/app/motion/scene/userparam/DataType;

.field public static final enum SOLID_COLOR:Lcom/alightcreative/app/motion/scene/userparam/DataType;

.field public static final enum STRING:Lcom/alightcreative/app/motion/scene/userparam/DataType;

.field public static final enum TEXTURE:Lcom/alightcreative/app/motion/scene/userparam/DataType;

.field public static final enum VEC2:Lcom/alightcreative/app/motion/scene/userparam/DataType;

.field public static final enum VEC3:Lcom/alightcreative/app/motion/scene/userparam/DataType;

.field public static final enum VEC4:Lcom/alightcreative/app/motion/scene/userparam/DataType;


# instance fields
.field private final glslType:Ljava/lang/String;

.field private final isKeyable:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/16 v0, 0xb

    new-array v0, v0, [Lcom/alightcreative/app/motion/scene/userparam/DataType;

    new-instance v1, Lcom/alightcreative/app/motion/scene/userparam/DataType;

    const-string v2, "FLOAT"

    const/4 v3, 0x0

    const-string v4, "float"

    const/4 v5, 0x1

    .line 1
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/alightcreative/app/motion/scene/userparam/DataType;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lcom/alightcreative/app/motion/scene/userparam/DataType;->FLOAT:Lcom/alightcreative/app/motion/scene/userparam/DataType;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/scene/userparam/DataType;

    const-string v2, "INT"

    const-string v4, "int"

    .line 2
    invoke-direct {v1, v2, v5, v4, v3}, Lcom/alightcreative/app/motion/scene/userparam/DataType;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lcom/alightcreative/app/motion/scene/userparam/DataType;->INT:Lcom/alightcreative/app/motion/scene/userparam/DataType;

    aput-object v1, v0, v5

    new-instance v1, Lcom/alightcreative/app/motion/scene/userparam/DataType;

    const-string v2, "SOLID_COLOR"

    const/4 v4, 0x2

    const-string v6, "vec4"

    .line 3
    invoke-direct {v1, v2, v4, v6, v5}, Lcom/alightcreative/app/motion/scene/userparam/DataType;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lcom/alightcreative/app/motion/scene/userparam/DataType;->SOLID_COLOR:Lcom/alightcreative/app/motion/scene/userparam/DataType;

    aput-object v1, v0, v4

    new-instance v1, Lcom/alightcreative/app/motion/scene/userparam/DataType;

    const-string v2, "VEC2"

    const/4 v4, 0x3

    const-string v7, "vec2"

    .line 4
    invoke-direct {v1, v2, v4, v7, v5}, Lcom/alightcreative/app/motion/scene/userparam/DataType;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lcom/alightcreative/app/motion/scene/userparam/DataType;->VEC2:Lcom/alightcreative/app/motion/scene/userparam/DataType;

    aput-object v1, v0, v4

    new-instance v1, Lcom/alightcreative/app/motion/scene/userparam/DataType;

    const-string v2, "VEC3"

    const/4 v4, 0x4

    const-string v7, "vec3"

    .line 5
    invoke-direct {v1, v2, v4, v7, v5}, Lcom/alightcreative/app/motion/scene/userparam/DataType;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lcom/alightcreative/app/motion/scene/userparam/DataType;->VEC3:Lcom/alightcreative/app/motion/scene/userparam/DataType;

    aput-object v1, v0, v4

    new-instance v1, Lcom/alightcreative/app/motion/scene/userparam/DataType;

    const-string v2, "VEC4"

    const/4 v4, 0x5

    .line 6
    invoke-direct {v1, v2, v4, v6, v5}, Lcom/alightcreative/app/motion/scene/userparam/DataType;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lcom/alightcreative/app/motion/scene/userparam/DataType;->VEC4:Lcom/alightcreative/app/motion/scene/userparam/DataType;

    aput-object v1, v0, v4

    new-instance v1, Lcom/alightcreative/app/motion/scene/userparam/DataType;

    const-string v2, "QUAT"

    const/4 v4, 0x6

    const-string v6, "mat4"

    .line 7
    invoke-direct {v1, v2, v4, v6, v5}, Lcom/alightcreative/app/motion/scene/userparam/DataType;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lcom/alightcreative/app/motion/scene/userparam/DataType;->QUAT:Lcom/alightcreative/app/motion/scene/userparam/DataType;

    aput-object v1, v0, v4

    new-instance v1, Lcom/alightcreative/app/motion/scene/userparam/DataType;

    const-string v2, "BOOLEAN"

    const/4 v4, 0x7

    const-string v5, "bool"

    .line 8
    invoke-direct {v1, v2, v4, v5, v3}, Lcom/alightcreative/app/motion/scene/userparam/DataType;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lcom/alightcreative/app/motion/scene/userparam/DataType;->BOOLEAN:Lcom/alightcreative/app/motion/scene/userparam/DataType;

    aput-object v1, v0, v4

    new-instance v1, Lcom/alightcreative/app/motion/scene/userparam/DataType;

    const-string v2, "TEXTURE"

    const/16 v4, 0x8

    const-string v5, "AC_ImageInfo"

    .line 9
    invoke-direct {v1, v2, v4, v5, v3}, Lcom/alightcreative/app/motion/scene/userparam/DataType;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lcom/alightcreative/app/motion/scene/userparam/DataType;->TEXTURE:Lcom/alightcreative/app/motion/scene/userparam/DataType;

    aput-object v1, v0, v4

    new-instance v1, Lcom/alightcreative/app/motion/scene/userparam/DataType;

    const-string v2, "STRING"

    const/16 v4, 0x9

    const-string v5, ""

    .line 10
    invoke-direct {v1, v2, v4, v5, v3}, Lcom/alightcreative/app/motion/scene/userparam/DataType;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lcom/alightcreative/app/motion/scene/userparam/DataType;->STRING:Lcom/alightcreative/app/motion/scene/userparam/DataType;

    aput-object v1, v0, v4

    new-instance v1, Lcom/alightcreative/app/motion/scene/userparam/DataType;

    const-string v2, "NONE"

    const/16 v4, 0xa

    .line 11
    invoke-direct {v1, v2, v4, v5, v3}, Lcom/alightcreative/app/motion/scene/userparam/DataType;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lcom/alightcreative/app/motion/scene/userparam/DataType;->NONE:Lcom/alightcreative/app/motion/scene/userparam/DataType;

    aput-object v1, v0, v4

    sput-object v0, Lcom/alightcreative/app/motion/scene/userparam/DataType;->$VALUES:[Lcom/alightcreative/app/motion/scene/userparam/DataType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/alightcreative/app/motion/scene/userparam/DataType;->glslType:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/alightcreative/app/motion/scene/userparam/DataType;->isKeyable:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/userparam/DataType;
    .locals 1

    const-class v0, Lcom/alightcreative/app/motion/scene/userparam/DataType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/userparam/DataType;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/app/motion/scene/userparam/DataType;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/scene/userparam/DataType;->$VALUES:[Lcom/alightcreative/app/motion/scene/userparam/DataType;

    invoke-virtual {v0}, [Lcom/alightcreative/app/motion/scene/userparam/DataType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/app/motion/scene/userparam/DataType;

    return-object v0
.end method


# virtual methods
.method public final getGlslType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/userparam/DataType;->glslType:Ljava/lang/String;

    return-object v0
.end method

.method public final isKeyable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/scene/userparam/DataType;->isKeyable:Z

    return v0
.end method
