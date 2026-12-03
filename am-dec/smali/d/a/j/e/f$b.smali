.class public final Ld/a/j/e/f$b;
.super Ljava/lang/Object;
.source "BufferedExtractor.kt"

# interfaces
.implements Ld/a/j/e/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/j/e/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ld/a/j/e/f;


# direct methods
.method constructor <init>(Ld/a/j/e/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/a/j/e/f$b;->a:Ld/a/j/e/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public read(Ljava/nio/ByteBuffer;)Ld/a/j/e/h;
    .locals 6

    .line 1
    iget-object v0, p0, Ld/a/j/e/f$b;->a:Ld/a/j/e/f;

    invoke-static {v0}, Ld/a/j/e/f;->j(Ld/a/j/e/f;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_8

    .line 2
    :cond_1
    iget-object v0, p0, Ld/a/j/e/f$b;->a:Ld/a/j/e/f;

    invoke-static {v0}, Ld/a/j/e/f;->i(Ld/a/j/e/f;)Landroid/media/MediaExtractor;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    move-result v0

    iget-object v3, p0, Ld/a/j/e/f$b;->a:Ld/a/j/e/f;

    invoke-static {v3}, Ld/a/j/e/f;->j(Ld/a/j/e/f;)I

    move-result v3

    if-eq v0, v3, :cond_4

    .line 3
    iget-object v0, p0, Ld/a/j/e/f$b;->a:Ld/a/j/e/f;

    invoke-static {v0}, Ld/a/j/e/f;->h(Ld/a/j/e/f;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p0, Ld/a/j/e/f$b;->a:Ld/a/j/e/f;

    invoke-static {v3}, Ld/a/j/e/f;->i(Ld/a/j/e/f;)Landroid/media/MediaExtractor;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/MediaExtractor;->advance()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    move v3, v2

    goto :goto_2

    :cond_3
    :goto_1
    move v3, v1

    :goto_2
    invoke-static {v0, v3}, Ld/a/j/e/f;->k(Ld/a/j/e/f;Z)V

    .line 4
    iget-object v0, p0, Ld/a/j/e/f$b;->a:Ld/a/j/e/f;

    invoke-static {v0}, Ld/a/j/e/f;->h(Ld/a/j/e/f;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    sget-object p1, Ld/a/j/e/c;->a:Ld/a/j/e/c;

    return-object p1

    .line 6
    :cond_4
    iget-object v0, p0, Ld/a/j/e/f$b;->a:Ld/a/j/e/f;

    invoke-static {v0}, Ld/a/j/e/f;->i(Ld/a/j/e/f;)Landroid/media/MediaExtractor;

    move-result-object v0

    invoke-virtual {v0, p1, v2}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result p1

    if-gez p1, :cond_5

    .line 7
    sget-object p1, Ld/a/j/e/c;->a:Ld/a/j/e/c;

    return-object p1

    .line 8
    :cond_5
    new-instance v0, Ld/a/j/e/g;

    .line 9
    iget-object v3, p0, Ld/a/j/e/f$b;->a:Ld/a/j/e/f;

    invoke-static {v3}, Ld/a/j/e/f;->i(Ld/a/j/e/f;)Landroid/media/MediaExtractor;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v3

    .line 10
    iget-object v5, p0, Ld/a/j/e/f$b;->a:Ld/a/j/e/f;

    invoke-static {v5}, Ld/a/j/e/f;->i(Ld/a/j/e/f;)Landroid/media/MediaExtractor;

    move-result-object v5

    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v5

    .line 11
    invoke-direct {v0, v3, v4, p1, v5}, Ld/a/j/e/g;-><init>(JII)V

    .line 12
    iget-object p1, p0, Ld/a/j/e/f$b;->a:Ld/a/j/e/f;

    invoke-static {p1}, Ld/a/j/e/f;->h(Ld/a/j/e/f;)Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, p0, Ld/a/j/e/f$b;->a:Ld/a/j/e/f;

    invoke-static {v3}, Ld/a/j/e/f;->i(Ld/a/j/e/f;)Landroid/media/MediaExtractor;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/MediaExtractor;->advance()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    move v1, v2

    :cond_7
    :goto_3
    invoke-static {p1, v1}, Ld/a/j/e/f;->k(Ld/a/j/e/f;Z)V

    return-object v0

    .line 13
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
