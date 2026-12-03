.class public final Lcom/alightcreative/ttfparser/a;
.super Ljava/lang/Object;
.source "TTFParser.kt"


# direct methods
.method public static final a(Ljava/io/File;)Ljava/lang/String;
    .locals 16

    const/4 v1, 0x0

    .line 1
    :try_start_0
    new-instance v2, Ljava/io/RandomAccessFile;

    const-string v0, "r"

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/alightcreative/ttfparser/MalformedFontFileException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :try_start_1
    new-instance v0, Lcom/alightcreative/ttfparser/a$a;

    invoke-direct {v0, v2}, Lcom/alightcreative/ttfparser/a$a;-><init>(Ljava/io/RandomAccessFile;)V

    .line 3
    new-instance v3, Lcom/alightcreative/ttfparser/a$b;

    invoke-direct {v3, v0}, Lcom/alightcreative/ttfparser/a$b;-><init>(Lcom/alightcreative/ttfparser/a$a;)V

    .line 4
    new-instance v4, Lcom/alightcreative/ttfparser/a$c;

    invoke-direct {v4, v0}, Lcom/alightcreative/ttfparser/a$c;-><init>(Lcom/alightcreative/ttfparser/a$a;)V

    .line 5
    new-instance v0, Lcom/alightcreative/ttfparser/a$d;

    invoke-direct {v0, v2}, Lcom/alightcreative/ttfparser/a$d;-><init>(Ljava/io/RandomAccessFile;)V

    .line 6
    sget-object v5, Lcom/alightcreative/ttfparser/a$e;->b:Lcom/alightcreative/ttfparser/a$e;

    .line 7
    invoke-virtual {v4}, Lcom/alightcreative/ttfparser/a$c;->invoke()I

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v7, 0x74727565

    if-eq v6, v7, :cond_0

    const/high16 v7, 0x10000

    if-eq v6, v7, :cond_0

    const v7, 0x4f54544f    # 3.56229504E9f

    if-eq v6, v7, :cond_0

    .line 8
    :try_start_2
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lcom/alightcreative/ttfparser/MalformedFontFileException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v1

    .line 9
    :cond_0
    :try_start_3
    invoke-virtual {v3}, Lcom/alightcreative/ttfparser/a$b;->invoke()I

    move-result v6

    .line 10
    invoke-virtual {v3}, Lcom/alightcreative/ttfparser/a$b;->invoke()I

    .line 11
    invoke-virtual {v3}, Lcom/alightcreative/ttfparser/a$b;->invoke()I

    .line 12
    invoke-virtual {v3}, Lcom/alightcreative/ttfparser/a$b;->invoke()I

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_3

    .line 13
    invoke-virtual {v4}, Lcom/alightcreative/ttfparser/a$c;->invoke()I

    move-result v8

    .line 14
    invoke-virtual {v4}, Lcom/alightcreative/ttfparser/a$c;->invoke()I

    .line 15
    invoke-virtual {v4}, Lcom/alightcreative/ttfparser/a$c;->invoke()I

    move-result v9

    .line 16
    invoke-virtual {v4}, Lcom/alightcreative/ttfparser/a$c;->invoke()I

    move-result v10

    const v11, 0x6e616d65

    if-ne v8, v11, :cond_2

    .line 17
    new-array v8, v10, [B

    int-to-long v11, v9

    .line 18
    invoke-virtual {v2, v11, v12}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 19
    invoke-virtual {v0, v8}, Lcom/alightcreative/ttfparser/a$d;->a([B)V

    const/4 v9, 0x2

    .line 20
    invoke-virtual {v5, v8, v9}, Lcom/alightcreative/ttfparser/a$e;->a([BI)I

    move-result v9

    const/4 v11, 0x4

    .line 21
    invoke-virtual {v5, v8, v11}, Lcom/alightcreative/ttfparser/a$e;->a([BI)I

    move-result v12

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v9, :cond_2

    mul-int/lit8 v14, v13, 0xc

    add-int/lit8 v14, v14, 0x6

    .line 22
    invoke-virtual {v5, v8, v14}, Lcom/alightcreative/ttfparser/a$e;->a([BI)I

    move-result v15

    add-int/lit8 v3, v14, 0x6

    .line 23
    invoke-virtual {v5, v8, v3}, Lcom/alightcreative/ttfparser/a$e;->a([BI)I

    move-result v3

    if-ne v3, v11, :cond_1

    const/4 v3, 0x1

    if-ne v15, v3, :cond_1

    add-int/lit8 v3, v14, 0x8

    .line 24
    invoke-virtual {v5, v8, v3}, Lcom/alightcreative/ttfparser/a$e;->a([BI)I

    move-result v3

    add-int/lit8 v14, v14, 0xa

    .line 25
    invoke-virtual {v5, v8, v14}, Lcom/alightcreative/ttfparser/a$e;->a([BI)I

    move-result v14

    add-int/2addr v14, v12

    if-ltz v14, :cond_1

    add-int v15, v14, v3

    if-ge v15, v10, :cond_1

    if-lez v3, :cond_1

    .line 26
    new-instance v0, Ljava/lang/String;

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v8, v14, v3, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lcom/alightcreative/ttfparser/MalformedFontFileException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    return-object v0

    :cond_1
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 27
    :cond_3
    :try_start_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 28
    :try_start_6
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Lcom/alightcreative/ttfparser/MalformedFontFileException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    return-object v1

    :catchall_0
    move-exception v0

    move-object v3, v0

    :try_start_7
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    move-object v4, v0

    :try_start_8
    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Lcom/alightcreative/ttfparser/MalformedFontFileException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    return-object v1
.end method
