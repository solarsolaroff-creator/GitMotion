.class final Lcom/alightcreative/app/motion/i/f$n;
.super Lkotlin/jvm/internal/Lambda;
.source "ExportUI.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/i/f;->e(Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/ScenePlayer;Ljava/util/UUID;Lcom/alightcreative/app/motion/scene/ExportParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZLjava/lang/String;Landroidx/fragment/app/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Set<",
        "+",
        "Lcom/alightcreative/app/motion/scene/ExportProblem;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Lcom/alightcreative/app/motion/scene/Scene;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/Scene;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/i/f$n;->b:Landroid/app/Activity;

    iput-object p2, p0, Lcom/alightcreative/app/motion/i/f$n;->c:Lcom/alightcreative/app/motion/scene/Scene;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/i/f$n;->invoke()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/alightcreative/app/motion/scene/ExportProblem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/i/f$n;->b:Landroid/app/Activity;

    sget-object v1, Lcom/alightcreative/app/motion/i/f$n$a;->b:Lcom/alightcreative/app/motion/i/f$n$a;

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/i/f$n;->c:Lcom/alightcreative/app/motion/scene/Scene;

    new-instance v1, Ld/a/d/i;

    iget-object v2, p0, Lcom/alightcreative/app/motion/i/f$n;->b:Landroid/app/Activity;

    invoke-direct {v1, v2}, Ld/a/d/i;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneKt;->checkCanExport(Lcom/alightcreative/app/motion/scene/Scene;Ld/a/d/i;)Ljava/util/Set;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/alightcreative/app/motion/i/f$n;->b:Landroid/app/Activity;

    sget-object v2, Lcom/alightcreative/app/motion/i/f$n$b;->b:Lcom/alightcreative/app/motion/i/f$n$b;

    invoke-static {v1, v2}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
