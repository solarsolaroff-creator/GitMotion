.class final Lcom/alightcreative/app/motion/g/a$g$h;
.super Ljava/lang/Object;
.source "CapabilityCheck.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/g/a$g;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/g/a$g;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/g/a$g;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/g/a$g$h;->b:Lcom/alightcreative/app/motion/g/a$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/g/a$g$h;->b:Lcom/alightcreative/app/motion/g/a$g;

    iget-object v0, v0, Lcom/alightcreative/app/motion/g/a$g;->h:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->getMax()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setProgress(I)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/g/a$g$h;->b:Lcom/alightcreative/app/motion/g/a$g;

    iget-object v0, v0, Lcom/alightcreative/app/motion/g/a$g;->g:Landroid/os/Handler;

    new-instance v1, Lcom/alightcreative/app/motion/g/a$g$h$a;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/g/a$g$h$a;-><init>(Lcom/alightcreative/app/motion/g/a$g$h;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
