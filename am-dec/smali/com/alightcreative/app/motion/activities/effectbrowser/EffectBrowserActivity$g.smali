.class final Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$g;
.super Ljava/lang/Object;
.source "EffectBrowserActivity.kt"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final b:Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$g;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$g;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$g;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/EffectBrowserActivity$g;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    sget-object p2, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/alightcreative/app/motion/l/a;->setShowed36EffectBrowserPopup(Z)V

    .line 2
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
