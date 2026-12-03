.class final Lcom/alightcreative/widget/AudioThumbnailView$f;
.super Lkotlin/jvm/internal/Lambda;
.source "AudioThumbnailView.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/widget/AudioThumbnailView;->f(DI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "[B>;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/widget/AudioThumbnailView;

.field final synthetic c:D


# direct methods
.method constructor <init>(Lcom/alightcreative/widget/AudioThumbnailView;D)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/widget/AudioThumbnailView$f;->b:Lcom/alightcreative/widget/AudioThumbnailView;

    iput-wide p2, p0, Lcom/alightcreative/widget/AudioThumbnailView$f;->c:D

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 19

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/alightcreative/widget/AudioThumbnailView$f;->b:Lcom/alightcreative/widget/AudioThumbnailView;

    iget-wide v2, v0, Lcom/alightcreative/widget/AudioThumbnailView$f;->c:D

    const/16 v4, 0x3e8

    int-to-double v4, v4

    mul-double/2addr v2, v4

    const/4 v6, 0x1

    int-to-double v7, v6

    add-double/2addr v2, v7

    double-to-int v2, v2

    invoke-static {v1, v2}, Lcom/alightcreative/widget/AudioThumbnailView;->e(Lcom/alightcreative/widget/AudioThumbnailView;I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-array v1, v2, [B

    return-object v1

    .line 2
    :cond_0
    new-instance v1, Ld/a/j/e/a;

    invoke-direct {v1}, Ld/a/j/e/a;-><init>()V

    .line 3
    :try_start_0
    iget-object v3, v0, Lcom/alightcreative/widget/AudioThumbnailView$f;->b:Lcom/alightcreative/widget/AudioThumbnailView;

    invoke-virtual {v3}, Lcom/alightcreative/widget/AudioThumbnailView;->getAudioUri()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 4
    new-instance v3, Ld/a/d/i;

    iget-object v7, v0, Lcom/alightcreative/widget/AudioThumbnailView$f;->b:Lcom/alightcreative/widget/AudioThumbnailView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const-string v8, "context"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v7}, Ld/a/d/i;-><init>(Landroid/content/Context;)V

    .line 5
    iget-object v7, v0, Lcom/alightcreative/widget/AudioThumbnailView$f;->b:Lcom/alightcreative/widget/AudioThumbnailView;

    invoke-virtual {v7}, Lcom/alightcreative/widget/AudioThumbnailView;->getAudioUri()Landroid/net/Uri;

    move-result-object v7

    if-nez v7, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    const-string v8, "r"

    invoke-virtual {v3, v7, v8}, Ld/a/d/i;->d(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v3

    .line 6
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v8

    const-string v7, "afd.fileDescriptor"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v9

    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v11

    move-object v7, v1

    invoke-virtual/range {v7 .. v12}, Ld/a/j/e/a;->f(Ljava/io/FileDescriptor;JJ)V

    goto :goto_0

    .line 7
    :cond_2
    new-instance v3, Ljava/io/FileNotFoundException;

    invoke-direct {v3}, Ljava/io/FileNotFoundException;-><init>()V

    throw v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move v6, v2

    :goto_0
    if-eqz v6, :cond_3

    .line 8
    new-instance v18, Ld/a/j/a/i;

    .line 9
    iget-object v3, v0, Lcom/alightcreative/widget/AudioThumbnailView$f;->b:Lcom/alightcreative/widget/AudioThumbnailView;

    invoke-static {v3}, Lcom/alightcreative/widget/AudioThumbnailView;->c(Lcom/alightcreative/widget/AudioThumbnailView;)Ld/a/j/a/b;

    move-result-object v6

    int-to-double v10, v2

    .line 10
    iget-object v3, v0, Lcom/alightcreative/widget/AudioThumbnailView$f;->b:Lcom/alightcreative/widget/AudioThumbnailView;

    invoke-virtual {v3}, Lcom/alightcreative/widget/AudioThumbnailView;->getOutTime()J

    move-result-wide v7

    long-to-double v7, v7

    div-double v8, v7, v4

    .line 11
    iget-object v3, v0, Lcom/alightcreative/widget/AudioThumbnailView$f;->b:Lcom/alightcreative/widget/AudioThumbnailView;

    invoke-virtual {v3}, Lcom/alightcreative/widget/AudioThumbnailView;->getOutTime()J

    move-result-wide v12

    long-to-double v12, v12

    div-double/2addr v12, v4

    .line 12
    iget-object v3, v0, Lcom/alightcreative/widget/AudioThumbnailView$f;->b:Lcom/alightcreative/widget/AudioThumbnailView;

    invoke-virtual {v3}, Lcom/alightcreative/widget/AudioThumbnailView;->getLoop()Z

    move-result v14

    const/4 v15, 0x0

    const/16 v16, 0x80

    const/16 v17, 0x0

    move-object/from16 v3, v18

    move-object v4, v1

    move-object v5, v6

    move-wide v6, v10

    .line 13
    invoke-direct/range {v3 .. v17}, Ld/a/j/a/i;-><init>(Ld/a/j/e/d;Ld/a/j/a/b;DDDDZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_3
    const/16 v18, 0x0

    :goto_1
    move-object/from16 v1, v18

    new-array v3, v2, [B

    if-eqz v1, :cond_7

    .line 14
    iget-object v4, v0, Lcom/alightcreative/widget/AudioThumbnailView$f;->b:Lcom/alightcreative/widget/AudioThumbnailView;

    invoke-static {v4}, Lcom/alightcreative/widget/AudioThumbnailView;->c(Lcom/alightcreative/widget/AudioThumbnailView;)Ld/a/j/a/b;

    move-result-object v4

    invoke-virtual {v4}, Ld/a/j/a/b;->a()Ld/a/j/a/b$e;

    move-result-object v4

    .line 15
    invoke-virtual {v4, v1}, Ld/a/j/a/b$a;->c(Ld/a/j/a/b$f;)V

    .line 16
    iget-object v5, v0, Lcom/alightcreative/widget/AudioThumbnailView$f;->b:Lcom/alightcreative/widget/AudioThumbnailView;

    invoke-static {v5}, Lcom/alightcreative/widget/AudioThumbnailView;->c(Lcom/alightcreative/widget/AudioThumbnailView;)Ld/a/j/a/b;

    move-result-object v5

    invoke-virtual {v5}, Ld/a/j/a/b;->g()I

    move-result v5

    iget-object v6, v0, Lcom/alightcreative/widget/AudioThumbnailView$f;->b:Lcom/alightcreative/widget/AudioThumbnailView;

    invoke-static {v6}, Lcom/alightcreative/widget/AudioThumbnailView;->c(Lcom/alightcreative/widget/AudioThumbnailView;)Ld/a/j/a/b;

    move-result-object v6

    invoke-virtual {v6}, Ld/a/j/a/b;->c()I

    move-result v6

    mul-int/2addr v5, v6

    mul-int/lit8 v5, v5, 0x2

    .line 17
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    .line 18
    iget-wide v6, v0, Lcom/alightcreative/widget/AudioThumbnailView$f;->c:D

    invoke-interface {v4, v6, v7}, Ld/a/j/a/b$d;->Y0(D)V

    const/4 v6, 0x5

    :goto_2
    if-ge v2, v6, :cond_6

    .line 19
    :goto_3
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v7

    iget-object v8, v0, Lcom/alightcreative/widget/AudioThumbnailView$f;->b:Lcom/alightcreative/widget/AudioThumbnailView;

    invoke-static {v8}, Lcom/alightcreative/widget/AudioThumbnailView;->c(Lcom/alightcreative/widget/AudioThumbnailView;)Ld/a/j/a/b;

    move-result-object v8

    invoke-virtual {v8}, Ld/a/j/a/b;->e()I

    move-result v8

    iget-object v9, v0, Lcom/alightcreative/widget/AudioThumbnailView$f;->b:Lcom/alightcreative/widget/AudioThumbnailView;

    invoke-static {v9}, Lcom/alightcreative/widget/AudioThumbnailView;->c(Lcom/alightcreative/widget/AudioThumbnailView;)Ld/a/j/a/b;

    move-result-object v9

    invoke-virtual {v9}, Ld/a/j/a/b;->c()I

    move-result v9

    mul-int/2addr v8, v9

    mul-int/lit8 v8, v8, 0x2

    if-lt v7, v8, :cond_5

    if-eqz v4, :cond_4

    .line 20
    move-object v7, v4

    check-cast v7, Ld/a/j/a/a;

    const-string v8, "buffer"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ld/a/j/a/a;->j(Ljava/nio/ByteBuffer;)J

    goto :goto_3

    :cond_4
    new-instance v1, Lkotlin/TypeCastException;

    const-string v2, "null cannot be cast to non-null type com.alightcreative.mediacore.audiograph.AudioBufferOutputNode"

    invoke-direct {v1, v2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 21
    :cond_5
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 22
    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v7

    .line 23
    invoke-virtual {v7}, Ljava/nio/ShortBuffer;->remaining()I

    move-result v7

    new-array v7, v7, [S

    .line 24
    sget-object v8, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/nio/ShortBuffer;->get([S)Ljava/nio/ShortBuffer;

    .line 25
    invoke-static {v7}, Ld/a/k/d;->a([S)Ld/a/k/b;

    move-result-object v9

    iget-object v7, v0, Lcom/alightcreative/widget/AudioThumbnailView$f;->b:Lcom/alightcreative/widget/AudioThumbnailView;

    invoke-static {v7}, Lcom/alightcreative/widget/AudioThumbnailView;->c(Lcom/alightcreative/widget/AudioThumbnailView;)Ld/a/j/a/b;

    move-result-object v7

    invoke-virtual {v7}, Ld/a/j/a/b;->c()I

    move-result v10

    iget-object v7, v0, Lcom/alightcreative/widget/AudioThumbnailView$f;->b:Lcom/alightcreative/widget/AudioThumbnailView;

    invoke-static {v7}, Lcom/alightcreative/widget/AudioThumbnailView;->c(Lcom/alightcreative/widget/AudioThumbnailView;)Ld/a/j/a/b;

    move-result-object v7

    invoke-virtual {v7}, Ld/a/j/a/b;->c()I

    move-result v11

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Ld/a/k/d;->g(Ld/a/k/b;IIZILjava/lang/Object;)Ld/a/k/f;

    move-result-object v7

    .line 26
    invoke-static {v7}, Ld/a/k/d;->d(Ld/a/k/f;)Ld/a/k/b;

    move-result-object v8

    const/16 v9, 0x32

    const/16 v10, 0x32

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Ld/a/k/d;->g(Ld/a/k/b;IIZILjava/lang/Object;)Ld/a/k/f;

    move-result-object v7

    .line 27
    invoke-static {v7}, Ld/a/k/d;->d(Ld/a/k/f;)Ld/a/k/b;

    move-result-object v7

    sget-object v8, Lcom/alightcreative/widget/AudioThumbnailView$f$a;->b:Lcom/alightcreative/widget/AudioThumbnailView$f$a;

    invoke-static {v7, v8}, Ld/a/k/d;->b(Ld/a/k/b;Lkotlin/jvm/functions/Function1;)Ld/a/k/a;

    move-result-object v7

    invoke-static {v7}, Ld/a/k/d;->e(Ld/a/k/a;)[B

    move-result-object v7

    .line 28
    invoke-static {v3, v7}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    move-result-object v3

    .line 29
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_2

    .line 30
    :cond_6
    invoke-virtual {v4, v1}, Ld/a/j/a/b$a;->d(Ld/a/j/a/b$f;)V

    .line 31
    invoke-virtual {v1}, Ld/a/j/a/i;->b()V

    .line 32
    iget-object v1, v0, Lcom/alightcreative/widget/AudioThumbnailView$f;->b:Lcom/alightcreative/widget/AudioThumbnailView;

    invoke-static {v1}, Lcom/alightcreative/widget/AudioThumbnailView;->c(Lcom/alightcreative/widget/AudioThumbnailView;)Ld/a/j/a/b;

    move-result-object v1

    invoke-virtual {v1}, Ld/a/j/a/b;->h()V

    :cond_7
    return-object v3
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/widget/AudioThumbnailView$f;->a()[B

    move-result-object v0

    return-object v0
.end method
