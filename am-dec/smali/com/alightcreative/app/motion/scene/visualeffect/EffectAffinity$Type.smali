.class public final enum Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;
.super Ljava/lang/Enum;
.source "VisualEffect.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;",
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\r\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0019\u0010\u0003\u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;",
        "",
        "",
        "id",
        "Ljava/lang/String;",
        "getId",
        "()Ljava/lang/String;",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "Text",
        "Freehand",
        "Stroke",
        "TransformAnimation",
        "Animation",
        "Media",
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
.field private static final synthetic $VALUES:[Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;

.field public static final enum Animation:Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;

.field public static final enum Freehand:Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;

.field public static final enum Media:Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;

.field public static final enum Stroke:Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;

.field public static final enum Text:Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;

.field public static final enum TransformAnimation:Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;


# instance fields
.field private final id:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;

    new-instance v1, Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;

    const-string v2, "Text"

    const/4 v3, 0x0

    const-string v4, "text"

    .line 1
    invoke-direct {v1, v2, v3, v4}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;->Text:Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;

    const-string v2, "Freehand"

    const/4 v3, 0x1

    const-string v4, "freehand"

    .line 2
    invoke-direct {v1, v2, v3, v4}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;->Freehand:Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;

    const-string v2, "Stroke"

    const/4 v3, 0x2

    const-string v4, "stroke"

    .line 3
    invoke-direct {v1, v2, v3, v4}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;->Stroke:Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;

    const-string v2, "TransformAnimation"

    const/4 v3, 0x3

    const-string v4, "transform-animation"

    .line 4
    invoke-direct {v1, v2, v3, v4}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;->TransformAnimation:Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;

    const-string v2, "Animation"

    const/4 v3, 0x4

    const-string v4, "animation"

    .line 5
    invoke-direct {v1, v2, v3, v4}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;->Animation:Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;

    const-string v2, "Media"

    const/4 v3, 0x5

    const-string v4, "media"

    .line 6
    invoke-direct {v1, v2, v3, v4}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;->Media:Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;

    aput-object v1, v0, v3

    sput-object v0, Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;->$VALUES:[Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;->id:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;
    .locals 1

    const-class v0, Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;->$VALUES:[Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;

    invoke-virtual {v0}, [Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;

    return-object v0
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;->id:Ljava/lang/String;

    return-object v0
.end method
