.class final Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$loadVisualEffects$$inlined$forEach$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "VisualEffect.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->loadVisualEffects(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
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
        "\u0000\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0010\u0004\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "",
        "invoke",
        "()Ljava/lang/String;",
        "com/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$$special$$inlined$forEach$lambda$1",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $assetPath$inlined:Ljava/lang/String;

.field final synthetic $context$inlined:Landroid/content/Context;

.field final synthetic $digestRegex$inlined:Lkotlin/text/Regex;

.field final synthetic $effect$inlined:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

.field final synthetic $effectDigest$inlined:Ljava/security/MessageDigest;

.field final synthetic $nonAlphaRegex$inlined:Lkotlin/text/Regex;

.field final synthetic $result$inlined:Ljava/util/List;

.field final synthetic $seenIds$inlined:Ljava/util/Set;

.field final synthetic $str:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Ljava/lang/String;Landroid/content/Context;Ljava/security/MessageDigest;Lkotlin/text/Regex;Ljava/util/Set;Lkotlin/text/Regex;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$loadVisualEffects$$inlined$forEach$lambda$1;->$str:Ljava/lang/String;

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$loadVisualEffects$$inlined$forEach$lambda$1;->$effect$inlined:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    iput-object p3, p0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$loadVisualEffects$$inlined$forEach$lambda$1;->$assetPath$inlined:Ljava/lang/String;

    iput-object p4, p0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$loadVisualEffects$$inlined$forEach$lambda$1;->$context$inlined:Landroid/content/Context;

    iput-object p5, p0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$loadVisualEffects$$inlined$forEach$lambda$1;->$effectDigest$inlined:Ljava/security/MessageDigest;

    iput-object p6, p0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$loadVisualEffects$$inlined$forEach$lambda$1;->$digestRegex$inlined:Lkotlin/text/Regex;

    iput-object p7, p0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$loadVisualEffects$$inlined$forEach$lambda$1;->$seenIds$inlined:Ljava/util/Set;

    iput-object p8, p0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$loadVisualEffects$$inlined$forEach$lambda$1;->$nonAlphaRegex$inlined:Lkotlin/text/Regex;

    iput-object p9, p0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$loadVisualEffects$$inlined$forEach$lambda$1;->$result$inlined:Ljava/util/List;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$loadVisualEffects$$inlined$forEach$lambda$1;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Effect has hard-coded string: \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$loadVisualEffects$$inlined$forEach$lambda$1;->$effect$inlined:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' / \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$loadVisualEffects$$inlined$forEach$lambda$1;->$str:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
