.class public final Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Companion;
.super Ljava/lang/Object;
.source "VisualEffect.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity;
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
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Companion;",
        "",
        "",
        "s",
        "Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity;",
        "fromString",
        "(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity;",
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
    invoke-direct {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromString(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity;
    .locals 9

    .line 1
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "!"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Strength;->Required:Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Strength;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Strength;->Recommended:Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Strength;

    .line 2
    :goto_0
    invoke-static {}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;->values()[Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;

    move-result-object v3

    .line 3
    array-length v5, v3

    :goto_1
    if-ge v2, v5, :cond_3

    aget-object v6, v3, v2

    .line 4
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-static {v8}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type kotlin.CharSequence"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    move-object v6, v4

    :goto_2
    if-eqz v6, :cond_4

    .line 5
    new-instance p1, Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity;

    invoke-direct {p1, v6, v0}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity;-><init>(Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Type;Lcom/alightcreative/app/motion/scene/visualeffect/EffectAffinity$Strength;)V

    return-object p1

    :cond_4
    return-object v4
.end method
