.class final Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$i;
.super Ljava/lang/Object;
.source "SaveToStorageActivity.kt"

# interfaces
.implements Landroid/media/MediaScannerConnection$OnScanCompletedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$i;->a:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$i;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$i;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScanCompleted(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$i;->a:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;

    sget-object v0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$i$a;->b:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$i$a;

    invoke-static {p1, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$i;->a:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;

    new-instance v0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$i$b;

    invoke-direct {v0, p0, p2}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$i$b;-><init>(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$i;Landroid/net/Uri;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
