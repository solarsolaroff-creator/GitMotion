.class final Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$e$a$a;
.super Lkotlin/jvm/internal/Lambda;
.source "EditActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$e$a;->a(Lcom/alightcreative/widget/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/alightcreative/widget/g;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/l/a$b;

.field final synthetic c:Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$e$a;

.field final synthetic d:Lcom/alightcreative/widget/e;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/l/a$b;Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$e$a;Lcom/alightcreative/widget/e;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$e$a$a;->b:Lcom/alightcreative/app/motion/l/a$b;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$e$a$a;->c:Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$e$a;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$e$a$a;->d:Lcom/alightcreative/widget/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/widget/g;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$e$a$a;->b:Lcom/alightcreative/app/motion/l/a$b;

    invoke-static {v0}, Lcom/alightcreative/app/motion/l/c;->d(Lcom/alightcreative/app/motion/l/a$b;)I

    move-result v0

    invoke-interface {p1, v0}, Lcom/alightcreative/widget/g;->c(I)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$e$a$a;->b:Lcom/alightcreative/app/motion/l/a$b;

    invoke-static {v0}, Lcom/alightcreative/app/motion/l/c;->e(Lcom/alightcreative/app/motion/l/a$b;)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/alightcreative/widget/g;->g(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$e$a$a;->c:Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$e$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$e$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$e;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$e;->b:Lcom/alightcreative/app/motion/activities/EditActivity$u3$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$u3;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/EditActivity$u3;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getRootScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getBackground()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v0

    invoke-static {v0}, Lcom/alightcreative/app/motion/scene/ColorKt;->toInt(Lcom/alightcreative/app/motion/scene/SolidColor;)I

    move-result v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$e$a$a;->b:Lcom/alightcreative/app/motion/l/a$b;

    invoke-static {v1}, Lcom/alightcreative/app/motion/l/c;->e(Lcom/alightcreative/app/motion/l/a$b;)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v1

    invoke-static {v1}, Lcom/alightcreative/app/motion/scene/ColorKt;->toInt(Lcom/alightcreative/app/motion/scene/SolidColor;)I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v1, v0, v1}, Lcom/alightcreative/widget/g$a;->a(Lcom/alightcreative/widget/g;Lcom/alightcreative/widget/t;ILjava/lang/Object;)V

    .line 5
    :cond_0
    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$e$a$a$a;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$e$a$a$a;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$e$a$a;)V

    invoke-interface {p1, v0}, Lcom/alightcreative/widget/g;->j(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/widget/g;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a$e$a$a;->a(Lcom/alightcreative/widget/g;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
