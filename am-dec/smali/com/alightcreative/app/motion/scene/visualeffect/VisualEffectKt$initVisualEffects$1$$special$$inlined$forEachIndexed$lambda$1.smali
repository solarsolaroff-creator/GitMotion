.class final Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$initVisualEffects$1$$special$$inlined$forEachIndexed$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "VisualEffect.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$initVisualEffects$1;->invoke()V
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
        "com/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$initVisualEffects$1$4$1",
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
.field final synthetic $fx:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

.field final synthetic $index:I

.field final synthetic this$0:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$initVisualEffects$1;


# direct methods
.method constructor <init>(ILcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$initVisualEffects$1;)V
    .locals 0

    iput p1, p0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$initVisualEffects$1$$special$$inlined$forEachIndexed$lambda$1;->$index:I

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$initVisualEffects$1$$special$$inlined$forEachIndexed$lambda$1;->$fx:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    iput-object p3, p0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$initVisualEffects$1$$special$$inlined$forEachIndexed$lambda$1;->this$0:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$initVisualEffects$1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$initVisualEffects$1$$special$$inlined$forEachIndexed$lambda$1;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Effect: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$initVisualEffects$1$$special$$inlined$forEachIndexed$lambda$1;->$index:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$initVisualEffects$1$$special$$inlined$forEachIndexed$lambda$1;->$fx:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$initVisualEffects$1$$special$$inlined$forEachIndexed$lambda$1;->this$0:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$initVisualEffects$1;

    iget-object v3, v3, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$initVisualEffects$1;->$context:Landroid/content/Context;

    invoke-static {v2, v3}, Ld/a/i/b;->c(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$initVisualEffects$1$$special$$inlined$forEachIndexed$lambda$1;->$fx:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$initVisualEffects$1$$special$$inlined$forEachIndexed$lambda$1;->$fx:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$initVisualEffects$1$$special$$inlined$forEachIndexed$lambda$1;->$fx:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getTags()Ljava/util/List;

    move-result-object v3

    const-string v4, "/"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt$initVisualEffects$1$$special$$inlined$forEachIndexed$lambda$1;->$fx:Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getType()Lcom/alightcreative/app/motion/scene/visualeffect/EffectType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
