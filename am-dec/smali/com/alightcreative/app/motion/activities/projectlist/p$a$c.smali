.class final Lcom/alightcreative/app/motion/activities/projectlist/p$a$c;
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
.field final synthetic b:Lcom/alightcreative/app/motion/activities/projectlist/p$a;

.field final synthetic c:Lcom/alightcreative/app/motion/activities/projectlist/l;

.field final synthetic d:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/projectlist/p$a;Lcom/alightcreative/app/motion/activities/projectlist/l;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/p$a$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/p$a;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/projectlist/p$a$c;->c:Lcom/alightcreative/app/motion/activities/projectlist/l;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/projectlist/p$a$c;->d:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/p$a$c;->c:Lcom/alightcreative/app/motion/activities/projectlist/l;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/projectlist/l;->d()Lcom/alightcreative/app/motion/activities/projectlist/o;

    move-result-object p1

    sget-object v0, Lcom/alightcreative/app/motion/activities/projectlist/o;->b:Lcom/alightcreative/app/motion/activities/projectlist/o;

    const-string v1, "android.intent.action.SEND"

    if-ne p1, v0, :cond_0

    .line 2
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 3
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Import Alight Motion Project: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/projectlist/p$a$c;->c:Lcom/alightcreative/app/motion/activities/projectlist/l;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/projectlist/l;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.intent.extra.TEXT"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "text/plain"

    .line 5
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/p$a$c;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f12087e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/p$a$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/p$a;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/p$a$c;->c:Lcom/alightcreative/app/motion/activities/projectlist/l;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/projectlist/l;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/projectlist/p$a$c;->c:Lcom/alightcreative/app/motion/activities/projectlist/l;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/projectlist/l;->a()Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/projectlist/p$a$c;->d:Landroid/content/Context;

    invoke-virtual {p1, v0, v2, v3}, Lcom/alightcreative/app/motion/activities/projectlist/p$a;->P(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/p$a$c;->d:Landroid/content/Context;

    const-string v2, "com.alightcreative.app.motion.fileprovider"

    invoke-static {v0, v2, p1}, Landroidx/core/content/FileProvider;->e(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    .line 9
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.STREAM"

    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "image/jpg"

    .line 12
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x16

    const-string v2, "Share QR Code"

    if-lt p1, v1, :cond_1

    .line 14
    new-instance p1, Landroid/content/Intent;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/projectlist/p$a$c;->d:Landroid/content/Context;

    const-class v3, Lcom/alightcreative/share/ChooserResultReceiver;

    invoke-direct {p1, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 15
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/projectlist/p$a$c;->d:Landroid/content/Context;

    const/4 v3, 0x0

    const/high16 v4, 0x8000000

    invoke-static {v1, v3, p1, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    const-string v1, "pendingIntent"

    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object p1

    invoke-static {v0, v2, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;Landroid/content/IntentSender;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_0

    .line 17
    :cond_1
    invoke-static {v0, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    .line 18
    :goto_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/p$a$c;->d:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_1
    return-void
.end method
