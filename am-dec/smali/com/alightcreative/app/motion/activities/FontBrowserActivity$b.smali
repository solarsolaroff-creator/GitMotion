.class final Lcom/alightcreative/app/motion/activities/FontBrowserActivity$b;
.super Lkotlin/jvm/internal/Lambda;
.source "FontBrowserActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/FontBrowserActivity;->s(Ljava/util/List;)V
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
.field final synthetic b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/FontBrowserActivity;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$b;->c:Ljava/util/List;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$b;->d:Ljava/util/List;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$b;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    invoke-static {v0}, Ld/a/d/k;->j(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$b;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/activities/d0;

    .line 4
    new-instance v3, Ljava/io/File;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/d0;->b()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-static {v3}, Lkotlin/io/FilesKt;->getExtension(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "ttf"

    .line 6
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    const-string v6, "otf"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    move-object v4, v5

    .line 7
    :cond_2
    :goto_1
    :try_start_0
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/d0;->a()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    const/16 v7, 0x2e

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    invoke-static {v5, v7, v8, v6, v8}, Lkotlin/text/StringsKt;->substringBeforeLast$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    goto :goto_2

    .line 8
    :cond_3
    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    invoke-virtual {v5}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/d0;->b()Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v5}, Ld/a/d/n;->a(Ljava/io/InputStream;)[B

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v5}, Ld/a/d/g0;->n([B)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_4
    move-object v5, v8

    :goto_2
    if-eqz v5, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v3, "srcFile.name"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 9
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    .line 10
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_0

    .line 11
    :try_start_1
    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/d0;->b()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 12
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/4 v7, 0x0

    invoke-static {v2, v4, v7, v6, v8}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J

    :cond_6
    if-eqz v2, :cond_7

    .line 13
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v2

    .line 14
    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    new-instance v6, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$b$b;

    invoke-direct {v6, v2}, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$b$b;-><init>(Ljava/lang/Exception;)V

    invoke-static {v4, v6}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 15
    :cond_7
    :goto_4
    :try_start_2
    invoke-static {v3}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    move-result-object v8
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    if-nez v8, :cond_0

    .line 16
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 17
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$b;->d:Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :catch_2
    move-exception v2

    .line 18
    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    new-instance v4, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$b$a;

    invoke-direct {v4, v2}, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$b$a;-><init>(Ljava/lang/Exception;)V

    invoke-static {v3, v4}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    .line 19
    :cond_8
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$b;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 20
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$b;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "count"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "font_install"

    .line 21
    invoke-virtual {v0, v2, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 22
    invoke-static {}, Lcom/alightcreative/app/motion/fonts/h;->v()V

    return-void
.end method
