.class final Lcom/alightcreative/app/motion/activities/TextElementActivity$d0;
.super Lkotlin/jvm/internal/Lambda;
.source "TextElementActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/TextElementActivity;->j0(Lcom/alightcreative/app/motion/fonts/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Result<",
        "+",
        "Landroid/graphics/Typeface;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/TextElementActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/TextElementActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/TextElementActivity$d0;->b:Lcom/alightcreative/app/motion/activities/TextElementActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/TextElementActivity$d0;->invoke(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/TextElementActivity$d0;->b:Lcom/alightcreative/app/motion/activities/TextElementActivity;

    sget v1, Lcom/alightcreative/app/motion/e;->i6:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/TextElementActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v1, Lcom/alightcreative/app/motion/activities/TextElementActivity$d0$a;

    invoke-direct {v1, p0, p1}, Lcom/alightcreative/app/motion/activities/TextElementActivity$d0$a;-><init>(Lcom/alightcreative/app/motion/activities/TextElementActivity$d0;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
