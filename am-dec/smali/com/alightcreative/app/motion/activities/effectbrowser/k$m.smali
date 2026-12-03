.class final Lcom/alightcreative/app/motion/activities/effectbrowser/k$m;
.super Lkotlin/jvm/internal/Lambda;
.source "EffectSearchFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/effectbrowser/k;->G()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/effectbrowser/k;

.field final synthetic c:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/effectbrowser/k;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$m;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/k;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$m;->c:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$m;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/k;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->z(Lcom/alightcreative/app/motion/activities/effectbrowser/k;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    return v2

    .line 2
    :cond_1
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()Ld/a/i/a;

    move-result-object v0

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$m;->c:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v3, v4}, Ld/a/i/b;->b(Ld/a/i/a;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()Ld/a/i/a;

    move-result-object v3

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$m;->c:Landroid/content/Context;

    invoke-static {v4}, Ld/a/j/d/a;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    const-string v5, "context.getEnglishContext()"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4, v5}, Ld/a/i/b;->b(Ld/a/i/a;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()Ld/a/i/a;

    move-result-object v4

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$m;->c:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getDesc()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, v5, p1}, Ld/a/i/b;->b(Ld/a/i/a;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$m;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/k;

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->z(Lcom/alightcreative/app/motion/activities/effectbrowser/k;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v2}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$m;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/k;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->z(Lcom/alightcreative/app/motion/activities/effectbrowser/k;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/k$m;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/k;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->z(Lcom/alightcreative/app/motion/activities/effectbrowser/k;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    return v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/k$m;->a(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
