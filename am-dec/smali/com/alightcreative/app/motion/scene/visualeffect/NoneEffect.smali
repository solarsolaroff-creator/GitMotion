.class public final Lcom/alightcreative/app/motion/scene/visualeffect/NoneEffect;
.super Lcom/alightcreative/app/motion/scene/visualeffect/OptionalVisualEffect;
.source "VisualEffect.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/visualeffect/NoneEffect;",
        "Lcom/alightcreative/app/motion/scene/visualeffect/OptionalVisualEffect;",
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
.field public static final INSTANCE:Lcom/alightcreative/app/motion/scene/visualeffect/NoneEffect;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/scene/visualeffect/NoneEffect;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/scene/visualeffect/NoneEffect;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/scene/visualeffect/NoneEffect;->INSTANCE:Lcom/alightcreative/app/motion/scene/visualeffect/NoneEffect;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/alightcreative/app/motion/scene/visualeffect/OptionalVisualEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
