.class public final Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;
.super Landroid/app/Activity;
.source "SaveToStorageActivity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008$\u0010\u0004J\u000f\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J1\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u0010\u001a\u00020\u00022\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J/\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u00122\u000e\u0010\u0015\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\t0\u00142\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001c\u001a\u00020\t8\u0002@\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010 \u001a\u00020\u001d8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0016\u0010#\u001a\u00020\u00128\u0002@\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006%"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;",
        "Landroid/app/Activity;",
        "",
        "f",
        "()V",
        "",
        "alreadyExisted",
        "Landroid/net/Uri;",
        "uri",
        "",
        "mimeType",
        "saveCompleteMessage",
        "e",
        "(ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "",
        "requestCode",
        "",
        "permissions",
        "",
        "grantResults",
        "onRequestPermissionsResult",
        "(I[Ljava/lang/String;[I)V",
        "c",
        "Ljava/lang/String;",
        "DIR_NAME",
        "Landroid/os/Handler;",
        "d",
        "Landroid/os/Handler;",
        "handler",
        "b",
        "I",
        "REQUEST_PERMISSION_WRITE_EXTERNAL_STORAGE",
        "<init>",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private final b:I

.field private final c:Ljava/lang/String;

.field private final d:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->b:I

    const-string v0, "/Alight Motion"

    .line 3
    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->c:Ljava/lang/String;

    .line 4
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->d:Landroid/os/Handler;

    return-void
.end method

.method public static final synthetic a(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic b(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->d:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic c(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->b:I

    return p0
.end method

.method public static final synthetic d(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->e(ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final e(ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    invoke-static {p0, p4, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private final f()V
    .locals 22

    move-object/from16 v11, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "mimeType"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    const-string v0, "intent.getStringExtra(\"mimeType\") ?: return"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "indexMedia"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v10

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "saveCompleteMessage"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    move-object v7, v0

    goto :goto_2

    :cond_0
    if-eqz v10, :cond_1

    const v0, 0x7f120852

    goto :goto_1

    :cond_1
    const v0, 0x7f120855

    :goto_1
    invoke-virtual {v11, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_2
    const-string v0, "intent.getStringExtra(\"s\u2026.string.saved_to_storage)"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "internalPath"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x1

    if-eqz v8, :cond_3

    .line 5
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    move v2, v1

    goto :goto_4

    :cond_3
    :goto_3
    move v2, v0

    :goto_4
    if-eqz v2, :cond_4

    .line 6
    sget-object v0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$d;->b:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$d;

    invoke-static {v11, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 7
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 8
    :cond_4
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_5

    .line 10
    new-instance v0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$e;

    invoke-direct {v0, v4}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$e;-><init>(Ljava/io/File;)V

    invoke-static {v11, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 11
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 12
    :cond_5
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v5, "targetPath"

    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v8, :cond_7

    .line 13
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_6

    goto :goto_5

    :cond_6
    move v2, v1

    goto :goto_6

    :cond_7
    :goto_5
    move v2, v0

    :goto_6
    if-eqz v2, :cond_8

    .line 14
    sget-object v0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$f;->b:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$f;

    invoke-static {v11, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 15
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 16
    :cond_8
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_b

    .line 18
    new-instance v4, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$g;

    invoke-direct {v4, v2}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$g;-><init>(Ljava/io/File;)V

    invoke-static {v11, v4}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-nez v10, :cond_9

    .line 19
    new-instance v0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$h;

    invoke-direct {v0, v11, v3, v7}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$h;-><init>(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 20
    :cond_9
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-ge v4, v5, :cond_a

    new-array v4, v0, [Ljava/lang/String;

    .line 21
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v1

    new-array v0, v0, [Ljava/lang/String;

    aput-object v3, v0, v1

    new-instance v1, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$i;

    invoke-direct {v1, v11, v3, v7}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$i;-><init>(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v4, v0, v1}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    return-void

    .line 22
    :cond_a
    new-instance v0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$j;

    invoke-direct {v0, v11, v3, v7}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$j;-><init>(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 23
    :cond_b
    new-instance v6, Landroid/app/ProgressDialog;

    invoke-direct {v6, v11}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    const v0, 0x7f120856

    .line 24
    invoke-virtual {v11, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 25
    new-instance v5, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$l;

    invoke-direct {v5, v6}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$l;-><init>(Landroid/app/ProgressDialog;)V

    .line 26
    iget-object v0, v11, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->d:Landroid/os/Handler;

    const-wide/16 v12, 0xfa

    invoke-virtual {v0, v5, v12, v13}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 27
    new-instance v19, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;

    move-object/from16 v0, v19

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v10}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;-><init>(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Ljava/io/File;Ljava/lang/String;Ljava/io/File;Ljava/lang/Runnable;Landroid/app/ProgressDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v20, 0x1f

    const/16 v21, 0x0

    invoke-static/range {v14 .. v21}, Lkotlin/concurrent/ThreadsKt;->thread$default(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Thread;

    :cond_c
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    const p1, 0x7f0d013d

    .line 3
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    const-string p1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 4
    invoke-static {p0, p1}, Landroidx/core/content/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    new-instance p1, Landroidx/appcompat/app/b$a;

    invoke-direct {p1, p0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1208a3

    .line 6
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/b$a;->v(I)Landroidx/appcompat/app/b$a;

    const v0, 0x7f1208a2

    .line 7
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/b$a;->h(I)Landroidx/appcompat/app/b$a;

    .line 8
    new-instance v0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$a;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$a;-><init>(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;)V

    const-string v1, "Cancel"

    invoke-virtual {p1, v1, v0}, Landroidx/appcompat/app/b$a;->l(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 9
    new-instance v0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$b;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$b;-><init>(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/b$a;->o(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/b$a;

    .line 10
    new-instance v0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$c;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$c;-><init>(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;)V

    const-string v1, "Allow"

    invoke-virtual {p1, v1, v0}, Landroidx/appcompat/app/b$a;->s(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    const v0, 0x7f08037f

    .line 11
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/b$a;->f(I)Landroidx/appcompat/app/b$a;

    .line 12
    invoke-virtual {p1}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->f()V

    :goto_0
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->b:I

    if-ne p1, v0, :cond_2

    .line 2
    array-length p1, p3

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    xor-int/2addr p1, p2

    if-eqz p1, :cond_1

    aget p1, p3, v0

    if-nez p1, :cond_1

    .line 3
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->f()V

    goto :goto_1

    .line 4
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_1
    return-void

    .line 5
    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method
