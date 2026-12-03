.class final Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;
.super Lkotlin/jvm/internal/Lambda;
.source "SaveToStorageActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;

.field final synthetic c:Ljava/io/File;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/io/File;

.field final synthetic f:Ljava/lang/Runnable;

.field final synthetic g:Landroid/app/ProgressDialog;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic j:Ljava/lang/String;

.field final synthetic k:Z


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Ljava/io/File;Ljava/lang/String;Ljava/io/File;Ljava/lang/Runnable;Landroid/app/ProgressDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;->b:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;->c:Ljava/io/File;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;->e:Ljava/io/File;

    iput-object p5, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;->f:Ljava/lang/Runnable;

    iput-object p6, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;->g:Landroid/app/ProgressDialog;

    iput-object p7, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;->h:Ljava/lang/String;

    iput-object p8, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;->i:Ljava/lang/String;

    iput-object p9, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;->j:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;->k:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x1d

    if-lt v0, v3, :cond_8

    .line 4
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;->d:Ljava/lang/String;

    const-string v3, "video/mp4"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    goto :goto_0

    :cond_0
    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 5
    :goto_0
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 6
    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;->c:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "_display_name"

    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;->d:Ljava/lang/String;

    const-string v6, "mime_type"

    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v5, "is_pending"

    invoke-virtual {v4, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 9
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v7, 0x4f62635d

    if-eq v6, v7, :cond_1

    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;->b:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;

    invoke-static {v3}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->a(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    .line 11
    :cond_2
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;->b:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;

    invoke-static {v3}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->a(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v3, "relative_path"

    .line 12
    invoke-virtual {v4, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v3, 0x0

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 14
    :try_start_0
    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;->b:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;

    invoke-virtual {v6}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    invoke-virtual {v6, v0, v4}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_4

    .line 15
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;->b:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v6, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Landroid/net/Uri;

    invoke-virtual {v0, v6}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_3

    .line 16
    :try_start_1
    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;->e:Ljava/io/File;

    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/16 v6, 0x400

    .line 17
    invoke-static {v7, v0, v6}, Lkotlin/io/ByteStreamsKt;->copyTo(Ljava/io/InputStream;Ljava/io/OutputStream;I)J

    .line 18
    invoke-virtual {v4}, Landroid/content/ContentValues;->clear()V

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 20
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;->b:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Landroid/net/Uri;

    invoke-virtual {v1, v5, v4, v3, v3}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 22
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;->b:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->b(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;->f:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 23
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;->g:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    .line 24
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;->b:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;

    new-instance v1, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k$b;

    invoke-direct {v1, p0, v2}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k$b;-><init>(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_5

    .line 25
    :cond_3
    :try_start_2
    new-instance v1, Ljava/io/IOException;

    const-string v4, "Failed to get output stream."

    invoke-direct {v1, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v1

    goto :goto_3

    .line 26
    :cond_4
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Failed to create new MediaStore record."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v1, v0

    move-object v0, v3

    .line 27
    :goto_3
    :try_start_4
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    if-eqz v2, :cond_5

    .line 28
    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;->b:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-virtual {v4, v2, v3, v3}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 29
    :cond_5
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;->b:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;

    new-instance v3, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k$a;

    invoke-direct {v3, p0, v1}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k$a;-><init>(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;Ljava/io/IOException;)V

    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v0, :cond_6

    .line 30
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 31
    :cond_6
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;->b:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->b(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;->f:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 32
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;->g:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    goto :goto_5

    :catchall_1
    move-exception v1

    move-object v3, v0

    move-object v0, v1

    :goto_4
    if-eqz v3, :cond_7

    .line 33
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 34
    :cond_7
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;->b:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->b(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;->f:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 35
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;->g:Landroid/app/ProgressDialog;

    invoke-virtual {v1}, Landroid/app/ProgressDialog;->dismiss()V

    .line 36
    throw v0

    .line 37
    :cond_8
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;->b:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;

    new-instance v3, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k$c;

    invoke-direct {v3, p0}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k$c;-><init>(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;)V

    invoke-static {v0, v3}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 38
    :try_start_5
    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;->e:Ljava/io/File;

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;->c:Ljava/io/File;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/io/FilesKt;->copyTo$default(Ljava/io/File;Ljava/io/File;ZIILjava/lang/Object;)Ljava/io/File;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 39
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;->b:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;

    sget-object v3, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k$e;->b:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k$e;

    invoke-static {v0, v3}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 40
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;->k:Z

    if-nez v0, :cond_9

    .line 41
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;->b:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;

    new-instance v1, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k$f;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k$f;-><init>(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 42
    :cond_9
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;->b:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;

    new-array v3, v2, [Ljava/lang/String;

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;->c:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    new-array v2, v2, [Ljava/lang/String;

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;->d:Ljava/lang/String;

    aput-object v4, v2, v1

    new-instance v1, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k$g;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k$g;-><init>(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;)V

    invoke-static {v0, v3, v2, v1}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    :goto_5
    return-void

    :catch_2
    move-exception v0

    .line 43
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;->b:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;

    new-instance v2, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k$d;

    invoke-direct {v2, p0, v0}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k$d;-><init>(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;Ljava/io/IOException;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
