.class final Lcom/alightcreative/app/motion/activities/SceneBrowserActivity$c$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SceneBrowserActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/SceneBrowserActivity$c;->invoke(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/alightcreative/app/motion/activities/ProjectInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/SceneBrowserActivity$c;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/SceneBrowserActivity$c;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity$c$a;->b:Lcom/alightcreative/app/motion/activities/SceneBrowserActivity$c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/app/motion/activities/ProjectInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity$c$a;->b:Lcom/alightcreative/app/motion/activities/SceneBrowserActivity$c;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity$c;->b:Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getId()Ljava/lang/String;

    move-result-object p1

    const-string v2, "projectID"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, -0x1

    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity$c$a;->b:Lcom/alightcreative/app/motion/activities/SceneBrowserActivity$c;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity$c;->b:Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/activities/ProjectInfo;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity$c$a;->a(Lcom/alightcreative/app/motion/activities/ProjectInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
