.class final Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$h1;
.super Ljava/lang/Object;
.source "ActionShareProject.kt"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->a(Lcom/google/android/gms/tasks/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$h1;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$h1;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->d:Landroid/net/Uri;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/projectlist/b;->f(Landroid/net/Uri;)V

    return-void
.end method
