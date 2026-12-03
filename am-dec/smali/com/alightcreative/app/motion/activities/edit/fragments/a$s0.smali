.class final Lcom/alightcreative/app/motion/activities/edit/fragments/a$s0;
.super Ljava/lang/Object;
.source "AnimationCurveFragment.kt"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/a;->U(Lcom/alightcreative/app/motion/easing/Easing;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/a;

.field final synthetic c:Lkotlin/jvm/functions/Function1;

.field final synthetic d:Lcom/alightcreative/app/motion/easing/Easing;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/a;Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/easing/Easing;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$s0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$s0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$s0;->d:Lcom/alightcreative/app/motion/easing/Easing;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$s0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a;

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->J(Lcom/alightcreative/app/motion/activities/edit/fragments/a;Z)V

    .line 2
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$s0;->c:Lkotlin/jvm/functions/Function1;

    if-eqz p2, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Unit;

    .line 3
    :cond_0
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$s0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$s0;->d:Lcom/alightcreative/app/motion/easing/Easing;

    invoke-static {p2, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->F(Lcom/alightcreative/app/motion/activities/edit/fragments/a;Lcom/alightcreative/app/motion/easing/Easing;)V

    .line 4
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
