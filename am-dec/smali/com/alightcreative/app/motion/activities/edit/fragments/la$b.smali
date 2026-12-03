.class final Lcom/alightcreative/app/motion/activities/edit/fragments/la$b;
.super Ljava/lang/Object;
.source "BorderAndShadowFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/la;->J(Lcom/alightcreative/app/motion/activities/edit/fragments/la$a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/la;

.field final synthetic c:I


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/la;I)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/la$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/la;

    iput p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/la$b;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/la$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/la;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/la;->H()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/la$b;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/la$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/la;

    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/la$b;->c:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/la;->M(I)V

    return-void
.end method
