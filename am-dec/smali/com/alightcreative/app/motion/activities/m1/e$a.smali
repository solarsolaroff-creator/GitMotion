.class final Lcom/alightcreative/app/motion/activities/m1/e$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SceneHolderActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/m1/e;->B(Landroid/app/Activity;ILandroid/content/Intent;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/alightcreative/app/motion/scene/Scene;",
        "Lcom/alightcreative/app/motion/scene/SceneElement;",
        "Lcom/alightcreative/app/motion/scene/SceneElement;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Ld/a/h/a;

.field final synthetic d:I


# direct methods
.method constructor <init>(Landroid/app/Activity;Ld/a/h/a;I)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/m1/e$a;->b:Landroid/app/Activity;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/m1/e$a;->c:Ld/a/h/a;

    iput p3, p0, Lcom/alightcreative/app/motion/activities/m1/e$a;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/m1/e$a;->c:Ld/a/h/a;

    new-instance v1, Lcom/alightcreative/app/motion/activities/m1/e$a$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/alightcreative/app/motion/activities/m1/e$a$a;-><init>(Lcom/alightcreative/app/motion/activities/m1/e$a;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)V

    invoke-interface {v0, p2, v1}, Ld/a/h/a;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/SceneElement;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/alightcreative/app/motion/scene/Scene;

    check-cast p2, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/m1/e$a;->a(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    return-object p1
.end method
