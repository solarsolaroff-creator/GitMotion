.class final Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$f;
.super Ljava/lang/Object;
.source "EffectBrowserActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$f;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance p1, Lcom/alightcreative/app/motion/activities/effectbrowser/k;

    invoke-direct {p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;-><init>()V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$f;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    const-string v1, "effect_search"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$f;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;

    invoke-virtual {v0, p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;->s(Landroidx/fragment/app/Fragment;)V

    return-void
.end method
