.class final Lcom/alightcreative/app/motion/g/a$g$h$a;
.super Ljava/lang/Object;
.source "CapabilityCheck.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/g/a$g$h;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/g/a$g$h;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/g/a$g$h;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/g/a$g$h$a;->b:Lcom/alightcreative/app/motion/g/a$g$h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/g/a$g$h$a;->b:Lcom/alightcreative/app/motion/g/a$g$h;

    iget-object v0, v0, Lcom/alightcreative/app/motion/g/a$g$h;->b:Lcom/alightcreative/app/motion/g/a$g;

    iget-object v0, v0, Lcom/alightcreative/app/motion/g/a$g;->b:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/g/a$g$h$a;->b:Lcom/alightcreative/app/motion/g/a$g$h;

    iget-object v0, v0, Lcom/alightcreative/app/motion/g/a$g$h;->b:Lcom/alightcreative/app/motion/g/a$g;

    iget-object v0, v0, Lcom/alightcreative/app/motion/g/a$g;->h:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/g/a$g$h$a;->b:Lcom/alightcreative/app/motion/g/a$g$h;

    iget-object v0, v0, Lcom/alightcreative/app/motion/g/a$g$h;->b:Lcom/alightcreative/app/motion/g/a$g;

    iget-object v0, v0, Lcom/alightcreative/app/motion/g/a$g;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
