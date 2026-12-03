.class final Lcom/alightcreative/app/motion/activities/edit/fragments/va$b;
.super Lkotlin/jvm/internal/Lambda;
.source "LiveShapeFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/va;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/va;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/va;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/va;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/va$b;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/va;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/va;->n0(Lcom/alightcreative/app/motion/activities/edit/fragments/va;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/va;

    invoke-static {v0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/va;->r0(Lcom/alightcreative/app/motion/activities/edit/fragments/va;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/va;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/va;->l0(Lcom/alightcreative/app/motion/activities/edit/fragments/va;)Lcom/alightcreative/app/motion/activities/edit/fragments/va$a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->n()V

    :cond_0
    return-void
.end method
