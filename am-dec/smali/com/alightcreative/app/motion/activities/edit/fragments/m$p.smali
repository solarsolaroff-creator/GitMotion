.class final Lcom/alightcreative/app/motion/activities/edit/fragments/m$p;
.super Lkotlin/jvm/internal/Lambda;
.source "BorderAndShadowFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/m;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/m;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$p;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$p;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$p;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->r0(Lcom/alightcreative/app/motion/activities/edit/fragments/m;)Ld/a/n/b$a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ld/a/n/b$a;->b()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$p;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    sget-object v1, Ld/a/n/b$b;->a:Ld/a/n/b$b;

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->E0(Lcom/alightcreative/app/motion/activities/edit/fragments/m;Ld/a/n/b$a;)V

    return-void
.end method
