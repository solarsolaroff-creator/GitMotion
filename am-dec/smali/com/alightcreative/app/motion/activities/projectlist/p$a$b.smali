.class final Lcom/alightcreative/app/motion/activities/projectlist/p$a$b;
.super Ljava/lang/Object;
.source "ActionShareProject.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/projectlist/p$a;->O(Lcom/alightcreative/app/motion/activities/projectlist/l;Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lcom/alightcreative/app/motion/activities/projectlist/l;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/alightcreative/app/motion/activities/projectlist/l;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/p$a$b;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/projectlist/p$a$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/p$a$b;->b:Landroid/content/Context;

    invoke-static {p1}, Ld/a/d/k;->d(Landroid/content/Context;)Landroid/content/ClipboardManager;

    move-result-object p1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/p$a$b;->c:Lcom/alightcreative/app/motion/activities/projectlist/l;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/projectlist/l;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Alight Motion Project Link"

    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/p$a$b;->b:Landroid/content/Context;

    const v0, 0x7f1200e3

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method
