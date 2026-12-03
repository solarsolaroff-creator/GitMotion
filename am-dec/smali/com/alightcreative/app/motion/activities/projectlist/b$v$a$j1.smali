.class final Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$j1;
.super Ljava/lang/Object;
.source "ActionShareProject.kt"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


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

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$j1;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$j1;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/n/a;->b(Landroid/app/Activity;)V

    return-void
.end method
