.class final Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$c$a;
.super Lkotlin/jvm/internal/Lambda;
.source "AudioBrowserActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$c;->invoke(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$c;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$c;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$c$a;->b:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/Unit;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$c$a;->b:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$c;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$c;->b:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;

    sget v0, Lcom/alightcreative/app/motion/e;->B8:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "mediaListView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->n()V

    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$c$a;->a(Lkotlin/Unit;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
