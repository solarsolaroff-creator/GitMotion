.class final Lcom/alightcreative/app/motion/activities/edit/f1$e;
.super Lkotlin/jvm/internal/Lambda;
.source "TimelineSingleElementAdapter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/f1;->R(Lcom/alightcreative/app/motion/activities/edit/a1;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/f1;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/f1;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/f1$e;->b:Lcom/alightcreative/app/motion/activities/edit/f1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/f1$e;->b:Lcom/alightcreative/app/motion/activities/edit/f1;

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/f1$e$a;

    invoke-direct {v1, p1}, Lcom/alightcreative/app/motion/activities/edit/f1$e$a;-><init>(Landroid/view/View;)V

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/f1$e;->a(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
