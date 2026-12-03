.class final Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$m;
.super Lkotlin/jvm/internal/Lambda;
.source "BorderAndShadowFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;->O(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)V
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
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;

.field final synthetic c:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$i;

.field final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$i;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$m;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$m;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$i;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$m;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$m;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$m;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$i;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$i;->invoke()V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$m;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$m;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;->i:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/m1/e;->c(Landroidx/fragment/app/Fragment;)Ld/a/n/b$a;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$m;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;->i:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/m;->y0(Lcom/alightcreative/app/motion/activities/edit/fragments/m;Z)V

    return-void
.end method
