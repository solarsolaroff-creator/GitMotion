.class final Lcom/alightcreative/app/motion/activities/ProjectListActivity$j;
.super Lkotlin/jvm/internal/Lambda;
.source "ProjectListActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/ProjectListActivity;->O(I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Set<",
        "+",
        "Lcom/alightcreative/account/LicenseBenefit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$j;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/alightcreative/account/LicenseBenefit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$j;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->v(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$j;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->L()Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b;->g(Landroid/app/Activity;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Set;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$j;->a(Ljava/util/Set;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
