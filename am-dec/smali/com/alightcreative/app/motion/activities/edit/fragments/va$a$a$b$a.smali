.class final Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$b$a;
.super Ljava/lang/Object;
.source "LiveShapeFragment.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$b;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$b;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$b;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$b$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$b$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a;->N()Lcom/alightcreative/app/motion/activities/edit/m0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$b$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$b;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$b;->c:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/m0;->c(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
