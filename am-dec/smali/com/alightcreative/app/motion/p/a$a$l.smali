.class final Lcom/alightcreative/app/motion/p/a$a$l;
.super Ljava/lang/Object;
.source "AppValidation.kt"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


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

    iput-object p1, p0, Lcom/alightcreative/app/motion/p/a$a$l;->b:Lcom/alightcreative/app/motion/p/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Lcom/alightcreative/app/motion/p/a;->b(Z)V

    const/4 p1, 0x1

    .line 3
    invoke-static {p1}, Lcom/alightcreative/app/motion/p/a;->c(Z)V

    .line 4
    iget-object p1, p0, Lcom/alightcreative/app/motion/p/a$a$l;->b:Lcom/alightcreative/app/motion/p/a$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/p/a$a;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/alightcreative/app/motion/p/a;->d(Landroid/content/Context;)V

    return-void
.end method
