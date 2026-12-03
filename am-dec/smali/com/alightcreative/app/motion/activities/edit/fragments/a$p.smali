.class final Lcom/alightcreative/app/motion/activities/edit/fragments/a$p;
.super Ljava/lang/Object;
.source "AnimationCurveFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/a;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/a;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/a;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$p;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$p;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->w(Lcom/alightcreative/app/motion/activities/edit/fragments/a;)Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object v0

    invoke-static {v0}, Lcom/alightcreative/app/motion/easing/EasingKt;->reversed(Lcom/alightcreative/app/motion/easing/Easing;)Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->F(Lcom/alightcreative/app/motion/activities/edit/fragments/a;Lcom/alightcreative/app/motion/easing/Easing;)V

    return-void
.end method
