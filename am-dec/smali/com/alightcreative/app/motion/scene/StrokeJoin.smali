.class public final enum Lcom/alightcreative/app/motion/scene/StrokeJoin;
.super Ljava/lang/Enum;
.source "EdgeDecoration.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alightcreative/app/motion/scene/StrokeJoin;",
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0019\u0010\u0003\u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/StrokeJoin;",
        "",
        "",
        "id",
        "Ljava/lang/String;",
        "getId",
        "()Ljava/lang/String;",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "Miter",
        "Round",
        "Bevel",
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
.field private static final synthetic $VALUES:[Lcom/alightcreative/app/motion/scene/StrokeJoin;

.field public static final enum Bevel:Lcom/alightcreative/app/motion/scene/StrokeJoin;

.field public static final enum Miter:Lcom/alightcreative/app/motion/scene/StrokeJoin;

.field public static final enum Round:Lcom/alightcreative/app/motion/scene/StrokeJoin;


# instance fields
.field private final id:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/alightcreative/app/motion/scene/StrokeJoin;

    new-instance v1, Lcom/alightcreative/app/motion/scene/StrokeJoin;

    const-string v2, "Miter"

    const/4 v3, 0x0

    const-string v4, "miter"

    .line 1
    invoke-direct {v1, v2, v3, v4}, Lcom/alightcreative/app/motion/scene/StrokeJoin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/alightcreative/app/motion/scene/StrokeJoin;->Miter:Lcom/alightcreative/app/motion/scene/StrokeJoin;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/scene/StrokeJoin;

    const-string v2, "Round"

    const/4 v3, 0x1

    const-string v4, "round"

    invoke-direct {v1, v2, v3, v4}, Lcom/alightcreative/app/motion/scene/StrokeJoin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/alightcreative/app/motion/scene/StrokeJoin;->Round:Lcom/alightcreative/app/motion/scene/StrokeJoin;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/scene/StrokeJoin;

    const-string v2, "Bevel"

    const/4 v3, 0x2

    const-string v4, "bevel"

    invoke-direct {v1, v2, v3, v4}, Lcom/alightcreative/app/motion/scene/StrokeJoin;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/alightcreative/app/motion/scene/StrokeJoin;->Bevel:Lcom/alightcreative/app/motion/scene/StrokeJoin;

    aput-object v1, v0, v3

    sput-object v0, Lcom/alightcreative/app/motion/scene/StrokeJoin;->$VALUES:[Lcom/alightcreative/app/motion/scene/StrokeJoin;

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

    iput-object p3, p0, Lcom/alightcreative/app/motion/scene/StrokeJoin;->id:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/StrokeJoin;
    .locals 1

    const-class v0, Lcom/alightcreative/app/motion/scene/StrokeJoin;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/StrokeJoin;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/app/motion/scene/StrokeJoin;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/scene/StrokeJoin;->$VALUES:[Lcom/alightcreative/app/motion/scene/StrokeJoin;

    invoke-virtual {v0}, [Lcom/alightcreative/app/motion/scene/StrokeJoin;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/app/motion/scene/StrokeJoin;

    return-object v0
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/StrokeJoin;->id:Ljava/lang/String;

    return-object v0
.end method
