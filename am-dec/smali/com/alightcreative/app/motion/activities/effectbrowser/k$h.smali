.class final synthetic Lcom/alightcreative/app/motion/activities/effectbrowser/k$h;
.super Lkotlin/jvm/internal/FunctionReference;
.source "EffectSearchFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/effectbrowser/k;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1018
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReference;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/alightcreative/app/motion/activities/edit/w;",
        "Lcom/alightcreative/app/motion/activities/effectbrowser/s;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/effectbrowser/k;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/app/motion/activities/edit/w;Lcom/alightcreative/app/motion/activities/effectbrowser/s;)V
    .locals 1

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/alightcreative/app/motion/activities/effectbrowser/k;

    .line 1
    invoke-static {v0, p1, p2}, Lcom/alightcreative/app/motion/activities/effectbrowser/k;->w(Lcom/alightcreative/app/motion/activities/effectbrowser/k;Lcom/alightcreative/app/motion/activities/edit/w;Lcom/alightcreative/app/motion/activities/effectbrowser/s;)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "addTagToSearch"

    return-object v0
.end method

.method public final getOwner()Lkotlin/reflect/KDeclarationContainer;
    .locals 1

    const-class v0, Lcom/alightcreative/app/motion/activities/effectbrowser/k;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    return-object v0
.end method

.method public final getSignature()Ljava/lang/String;
    .locals 1

    const-string v0, "addTagToSearch(Lcom/alightcreative/app/motion/activities/edit/EffectTag;Lcom/alightcreative/app/motion/activities/effectbrowser/TagSource;)V"

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/activities/edit/w;

    check-cast p2, Lcom/alightcreative/app/motion/activities/effectbrowser/s;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/effectbrowser/k$h;->a(Lcom/alightcreative/app/motion/activities/edit/w;Lcom/alightcreative/app/motion/activities/effectbrowser/s;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
