.class final Lcom/alightcreative/app/motion/p/a$a$j;
.super Ljava/lang/Object;
.source "AppValidation.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/p/a$a;->a(Lcom/google/android/gms/tasks/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/p/a$a;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/p/a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/p/a$a$j;->b:Lcom/alightcreative/app/motion/p/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/p/a$a$j;->b:Lcom/alightcreative/app/motion/p/a$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/p/a$a;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v1, "Error 2989"

    .line 2
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Please reinstall Alight Motion or contact support@alightcreative.com for assistance."

    .line 3
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 4
    sget-object v1, Lcom/alightcreative/app/motion/p/a$a$j$b;->b:Lcom/alightcreative/app/motion/p/a$a$j$b;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    .line 8
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    new-instance v2, Lcom/alightcreative/app/motion/p/a$a$j$a;

    invoke-direct {v2, v0}, Lcom/alightcreative/app/motion/p/a$a$j$a;-><init>(Landroid/app/AlertDialog;)V

    const/16 v0, 0x2710

    int-to-long v3, v0

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v5

    const v0, 0x1d4c0

    int-to-double v7, v0

    mul-double/2addr v5, v7

    double-to-long v5, v5

    add-long/2addr v3, v5

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
