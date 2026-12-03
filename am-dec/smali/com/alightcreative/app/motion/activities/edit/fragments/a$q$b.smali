.class final Lcom/alightcreative/app/motion/activities/edit/fragments/a$q$b;
.super Lkotlin/jvm/internal/Lambda;
.source "AnimationCurveFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/a$q;->onClick(Landroid/view/View;)V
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
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/a$q;

.field final synthetic c:Landroid/view/View;


# direct methods
.method constructor <init>(Landroidx/fragment/app/d;Lcom/alightcreative/app/motion/activities/edit/fragments/a$q;Landroid/view/View;)V
    .locals 0

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$q$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a$q;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$q$b;->c:Landroid/view/View;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$q$b;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$q$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a$q;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$q;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->G(Lcom/alightcreative/app/motion/activities/edit/fragments/a;Z)V

    sget-object v0, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/l/a;->setEasingOvershoot(Z)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$q$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a$q;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$q;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->D(Lcom/alightcreative/app/motion/activities/edit/fragments/a;)V

    return-void
.end method
