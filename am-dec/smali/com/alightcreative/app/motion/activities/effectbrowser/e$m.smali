.class final Lcom/alightcreative/app/motion/activities/effectbrowser/e$m;
.super Ljava/lang/Object;
.source "EffectDetailFragment.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/effectbrowser/e;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/alightcreative/app/motion/activities/edit/w;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/effectbrowser/e;

.field final synthetic c:Ljava/text/Collator;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/effectbrowser/e;Ljava/text/Collator;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e$m;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/e;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e$m;->c:Ljava/text/Collator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/app/motion/activities/edit/w;Lcom/alightcreative/app/motion/activities/edit/w;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e$m;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/e;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/w;->q()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "resources.getString(obj1.label)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e$m;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/e;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/activities/edit/w;->q()I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "resources.getString(obj2.label)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e$m;->c:Ljava/text/Collator;

    invoke-virtual {v0, p1, p2}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/activities/edit/w;

    check-cast p2, Lcom/alightcreative/app/motion/activities/edit/w;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/effectbrowser/e$m;->a(Lcom/alightcreative/app/motion/activities/edit/w;Lcom/alightcreative/app/motion/activities/edit/w;)I

    move-result p1

    return p1
.end method
