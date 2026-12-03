.class final Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$l;
.super Ljava/lang/Object;
.source "EffectBrowserActivity.kt"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;->u(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;

.field final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$l;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$l;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$l;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;->n(Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;Z)V

    .line 2
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$l;->c:Lkotlin/jvm/functions/Function1;

    if-eqz p2, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Unit;

    .line 3
    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
