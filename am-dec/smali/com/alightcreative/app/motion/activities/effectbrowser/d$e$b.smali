.class final Lcom/alightcreative/app/motion/activities/effectbrowser/d$e$b;
.super Ljava/lang/Object;
.source "EffectCategoryFragment.kt"

# interfaces
.implements Lcom/google/android/material/tabs/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/effectbrowser/d$e;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/effectbrowser/d$e;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/effectbrowser/d$e;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$e$b;->a:Lcom/alightcreative/app/motion/activities/effectbrowser/d$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/tabs/TabLayout$g;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$e$b;->a:Lcom/alightcreative/app/motion/activities/effectbrowser/d$e;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$e;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/d;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/d$e$b;->a:Lcom/alightcreative/app/motion/activities/effectbrowser/d$e;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/effectbrowser/d$e;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/d;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/effectbrowser/d;->A()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    if-nez p2, :cond_0

    const p2, 0x7f0803f9

    goto :goto_0

    :cond_0
    const p2, 0x7f0803f8

    :goto_0
    invoke-static {v0, p2}, Lc/a/k/a/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 3
    iget-object p1, p1, Lcom/google/android/material/tabs/TabLayout$g;->h:Lcom/google/android/material/tabs/TabLayout$i;

    const-string v0, "tab.view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method
