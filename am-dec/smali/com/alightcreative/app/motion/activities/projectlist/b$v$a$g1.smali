.class final Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$g1;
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

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$g1;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    const-string p2, "android.intent.action.VIEW"

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    :try_start_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$g1;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    .line 3
    new-instance v0, Landroid/content/Intent;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "market://details?id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$g1;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, p2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v1, 0x48080000    # 139264.0f

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 5
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 6
    :catch_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$g1;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    new-instance v0, Landroid/content/Intent;

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "http://play.google.com/store/apps/details?id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a$g1;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$v;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/projectlist/b$v;->b:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 8
    invoke-direct {v0, p2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method
