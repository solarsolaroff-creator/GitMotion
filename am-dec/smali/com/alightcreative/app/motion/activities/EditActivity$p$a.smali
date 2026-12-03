.class final Lcom/alightcreative/app/motion/activities/EditActivity$p$a;
.super Ljava/lang/Object;
.source "EditActivity.kt"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/EditActivity$p;->onDismiss(Landroid/content/DialogInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/EditActivity$p;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity$p;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$p$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$p$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$p;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/EditActivity$p;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    const p2, 0x7f1208ec

    invoke-static {p1, p2}, Lcom/alightcreative/app/motion/activities/EditActivity;->w1(Lcom/alightcreative/app/motion/activities/EditActivity;I)V

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$p$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$p;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/EditActivity$p;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->L(Lcom/alightcreative/app/motion/activities/EditActivity;)Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/alightcreative/app/motion/activities/EditActivity$p$a$a;

    invoke-direct {p2, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$p$a$a;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity$p$a;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
