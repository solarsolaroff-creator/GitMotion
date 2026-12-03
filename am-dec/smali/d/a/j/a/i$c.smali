.class final Ld/a/j/a/i$c;
.super Ljava/lang/Object;
.source "MediaCodecInputNode.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/a/j/a/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# instance fields
.field private final a:Landroid/media/MediaCodec$BufferInfo;

.field private final b:Ljava/nio/ByteBuffer;

.field private final c:I

.field private final d:I


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;II)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Ld/a/j/a/i$c;->c:I

    iput p4, p0, Ld/a/j/a/i$c;->d:I

    .line 2
    new-instance p3, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 3
    iget v1, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 4
    iget v2, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 5
    iget-wide v3, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 6
    iget v5, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move-object v0, p3

    .line 7
    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 8
    iput-object p3, p0, Ld/a/j/a/i$c;->a:Landroid/media/MediaCodec$BufferInfo;

    .line 9
    iget p1, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iput-object p1, p0, Ld/a/j/a/i$c;->b:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public final a()Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/j/a/i$c;->b:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Ld/a/j/a/i$c;->c:I

    return v0
.end method

.method public final c()Landroid/media/MediaCodec$BufferInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/j/a/i$c;->a:Landroid/media/MediaCodec$BufferInfo;

    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Ld/a/j/a/i$c;->d:I

    return v0
.end method
