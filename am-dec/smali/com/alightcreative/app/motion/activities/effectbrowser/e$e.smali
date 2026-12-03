.class final Lcom/alightcreative/app/motion/activities/effectbrowser/e$e;
.super Ljava/lang/Object;
.source "EffectDetailFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/effectbrowser/e;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/effectbrowser/e;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/effectbrowser/e;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e$e;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/e$e;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/e;

    sget v0, Lcom/alightcreative/app/motion/e;->n4:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const-string v1, "detailContainer"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->A(Lcom/alightcreative/app/motion/activities/effectbrowser/e;Landroid/view/View;)V

    return-void
.end method
