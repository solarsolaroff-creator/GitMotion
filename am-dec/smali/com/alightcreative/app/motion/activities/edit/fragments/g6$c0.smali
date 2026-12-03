.class final Lcom/alightcreative/app/motion/activities/edit/fragments/g6$c0;
.super Ljava/lang/Object;
.source "EffectsFragment.kt"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->T0(ILkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

.field final synthetic c:I

.field final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;ILkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$c0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    iput p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$c0;->c:I

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$c0;->d:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$c0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$c0;->c:I

    invoke-static {p2, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->l0(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;I)V

    .line 2
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$c0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6;->C0(Lcom/alightcreative/app/motion/activities/edit/fragments/g6;Z)V

    .line 3
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$c0;->d:Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Unit;

    .line 4
    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
