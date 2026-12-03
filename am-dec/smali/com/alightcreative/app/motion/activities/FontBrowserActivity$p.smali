.class final Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p;
.super Lkotlin/jvm/internal/Lambda;
.source "FontBrowserActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/FontBrowserActivity;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/alightcreative/app/motion/fonts/d;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/FontBrowserActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/app/motion/fonts/d;)V
    .locals 5

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 2
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    sget v2, Lcom/alightcreative/app/motion/e;->e6:I

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/activities/FontBrowserActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    new-instance v2, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p$a;

    invoke-direct {v2, p0, v0}, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p$a;-><init>(Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    const-wide/16 v3, 0x1e

    invoke-virtual {v1, v2, v3, v4}, Landroid/widget/LinearLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 3
    new-instance v1, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p$b;

    invoke-direct {v1, p0, v0, p1}, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p$b;-><init>(Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/alightcreative/app/motion/fonts/d;)V

    invoke-static {p1, v1}, Lcom/alightcreative/app/motion/fonts/h;->p(Lcom/alightcreative/app/motion/fonts/d;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/fonts/d;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p;->a(Lcom/alightcreative/app/motion/fonts/d;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
