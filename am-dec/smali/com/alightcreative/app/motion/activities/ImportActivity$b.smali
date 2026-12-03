.class final Lcom/alightcreative/app/motion/activities/ImportActivity$b;
.super Lkotlin/jvm/internal/Lambda;
.source "ImportActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/ImportActivity;->n(Landroid/net/Uri;)V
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
.field final synthetic b:Lcom/alightcreative/app/motion/activities/ImportActivity;

.field final synthetic c:Landroidx/appcompat/app/b;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/ImportActivity;Landroidx/appcompat/app/b;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/ImportActivity$b;->b:Lcom/alightcreative/app/motion/activities/ImportActivity;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/ImportActivity$b;->c:Landroidx/appcompat/app/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/Unit;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ImportActivity$b;->c:Landroidx/appcompat/app/b;

    invoke-virtual {p1}, Landroidx/appcompat/app/g;->dismiss()V

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ImportActivity$b;->b:Lcom/alightcreative/app/motion/activities/ImportActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/ImportActivity$b;->a(Lkotlin/Unit;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
