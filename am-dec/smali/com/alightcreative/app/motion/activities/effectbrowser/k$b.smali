.class public final Lcom/alightcreative/app/motion/activities/effectbrowser/k$b;
.super Ljava/lang/Object;
.source "EffectSearchFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/activities/effectbrowser/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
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
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/effectbrowser/k$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/app/motion/activities/edit/w;)Lcom/alightcreative/app/motion/activities/effectbrowser/k;
    .locals 3

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/activities/effectbrowser/k;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;-><init>()V

    .line 2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/w;->o()Ljava/lang/String;

    move-result-object p1

    const-string v2, "TAG_ID"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
