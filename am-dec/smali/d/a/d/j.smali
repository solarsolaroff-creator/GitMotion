.class public final Ld/a/d/j;
.super Ljava/lang/Object;
.source "ContentResolverExt.kt"


# direct methods
.method public static final a(Ld/a/d/i;Landroid/net/Uri;)Ld/a/d/h;
    .locals 3

    :try_start_0
    const-string v0, "r"

    .line 1
    invoke-virtual {p0, p1, v0}, Ld/a/d/i;->d(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 2
    sget-object p0, Ld/a/d/h;->b:Ld/a/d/h;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error checking if file exists: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Ld/a/j/d/b;->i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    sget-object p0, Ld/a/d/h;->d:Ld/a/d/h;

    goto :goto_0

    .line 5
    :catch_1
    sget-object p0, Ld/a/d/h;->c:Ld/a/d/h;

    :goto_0
    return-object p0
.end method
