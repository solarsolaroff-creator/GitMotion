.class public final enum Lcom/alightcreative/app/motion/scene/Smoothing;
.super Ljava/lang/Enum;
.source "Keyable.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alightcreative/app/motion/scene/Smoothing;",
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\r\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/Smoothing;",
        "",
        "",
        "serializeToString",
        "()Ljava/lang/String;",
        "<init>",
        "(Ljava/lang/String;I)V",
        "None",
        "Auto",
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
.field private static final synthetic $VALUES:[Lcom/alightcreative/app/motion/scene/Smoothing;

.field public static final enum Auto:Lcom/alightcreative/app/motion/scene/Smoothing;

.field public static final enum None:Lcom/alightcreative/app/motion/scene/Smoothing;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/alightcreative/app/motion/scene/Smoothing;

    new-instance v1, Lcom/alightcreative/app/motion/scene/Smoothing;

    const-string v2, "None"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/scene/Smoothing;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/app/motion/scene/Smoothing;->None:Lcom/alightcreative/app/motion/scene/Smoothing;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/scene/Smoothing;

    const-string v2, "Auto"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/scene/Smoothing;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/app/motion/scene/Smoothing;->Auto:Lcom/alightcreative/app/motion/scene/Smoothing;

    aput-object v1, v0, v3

    sput-object v0, Lcom/alightcreative/app/motion/scene/Smoothing;->$VALUES:[Lcom/alightcreative/app/motion/scene/Smoothing;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/Smoothing;
    .locals 1

    const-class v0, Lcom/alightcreative/app/motion/scene/Smoothing;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/Smoothing;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/app/motion/scene/Smoothing;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/scene/Smoothing;->$VALUES:[Lcom/alightcreative/app/motion/scene/Smoothing;

    invoke-virtual {v0}, [Lcom/alightcreative/app/motion/scene/Smoothing;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/app/motion/scene/Smoothing;

    return-object v0
.end method


# virtual methods
.method public final serializeToString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v2, "Locale.ENGLISH"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "(this as java.lang.String).toLowerCase(locale)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v0, Lkotlin/TypeCastException;

    const-string v1, "null cannot be cast to non-null type java.lang.String"

    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
