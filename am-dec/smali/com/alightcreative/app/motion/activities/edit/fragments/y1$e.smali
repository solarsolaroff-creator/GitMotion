.class final Lcom/alightcreative/app/motion/activities/edit/fragments/y1$e;
.super Ljava/lang/Object;
.source "EditPointsActionBarFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/y1;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/y1;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/y1;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/y1$e;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/y1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/y1$e;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/y1;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/y1;->w(Lcom/alightcreative/app/motion/activities/edit/fragments/y1;)Lcom/alightcreative/app/motion/activities/edit/fragments/z1;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1;->q0()V

    :cond_0
    return-void
.end method
