.class final Lcom/alightcreative/app/motion/activities/effectbrowser/d$c$a$b;
.super Ljava/lang/Object;
.source "EffectCategoryFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/effectbrowser/d$c$a;->O(ILkotlin/Pair;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/effectbrowser/d$c$a;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/effectbrowser/d$c$a;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$c$a$b;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/d$c$a;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$c$a$b;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$c$a$b;->d:Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$c$a$b;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/d$c$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/effectbrowser/d$c$a;->t:Lcom/alightcreative/app/motion/activities/effectbrowser/d$c;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/d$c;->H()Lcom/alightcreative/app/motion/activities/effectbrowser/b;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$c$a$b;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$c$a$b;->d:Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/EffectPreset;->getShortCode()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$c$a$b;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/d$c$a;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/effectbrowser/d$c$a;->t:Lcom/alightcreative/app/motion/activities/effectbrowser/d$c;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/effectbrowser/d$c;->K()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "recent"

    goto :goto_1

    :cond_1
    const-string v2, "favorite"

    :goto_1
    invoke-interface {p1, v0, v1, v2}, Lcom/alightcreative/app/motion/activities/effectbrowser/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
