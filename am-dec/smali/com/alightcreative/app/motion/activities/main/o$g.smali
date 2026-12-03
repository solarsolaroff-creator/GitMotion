.class final Lcom/alightcreative/app/motion/activities/main/o$g;
.super Lkotlin/jvm/internal/Lambda;
.source "MainTab_ElementListFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/main/o;->q(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/alightcreative/app/motion/activities/ProjectInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/main/o;

.field final synthetic c:Landroidx/fragment/app/d;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/main/o;Landroidx/fragment/app/d;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/o$g;->b:Lcom/alightcreative/app/motion/activities/main/o;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/main/o$g;->c:Landroidx/fragment/app/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/main/o$g;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/ProjectInfo;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/o$g;->b:Lcom/alightcreative/app/motion/activities/main/o;

    invoke-static {v0, p1}, Lcom/alightcreative/app/motion/activities/main/o;->y(Lcom/alightcreative/app/motion/activities/main/o;Ljava/util/List;)V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/o$g;->c:Landroidx/fragment/app/d;

    instance-of v1, v0, Lcom/alightcreative/app/motion/activities/projectlist/k;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lcom/alightcreative/app/motion/activities/projectlist/k;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/alightcreative/app/motion/activities/projectlist/k;->f(Ljava/util/List;)V

    :cond_1
    return-void
.end method
