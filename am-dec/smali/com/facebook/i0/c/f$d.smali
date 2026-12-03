.class Lcom/facebook/i0/c/f$d;
.super Ljava/lang/Object;
.source "BufferedDiskCache.java"

# interfaces
.implements Lcom/facebook/a0/a/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/i0/c/f;->o(Lcom/facebook/a0/a/d;Lcom/facebook/i0/h/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/facebook/i0/h/e;

.field final synthetic b:Lcom/facebook/i0/c/f;


# direct methods
.method constructor <init>(Lcom/facebook/i0/c/f;Lcom/facebook/i0/h/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/i0/c/f$d;->b:Lcom/facebook/i0/c/f;

    iput-object p2, p0, Lcom/facebook/i0/c/f$d;->a:Lcom/facebook/i0/h/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/OutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/facebook/i0/c/f$d;->b:Lcom/facebook/i0/c/f;

    invoke-static {v0}, Lcom/facebook/i0/c/f;->g(Lcom/facebook/i0/c/f;)Lcom/facebook/common/memory/j;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/i0/c/f$d;->a:Lcom/facebook/i0/h/e;

    invoke-virtual {v1}, Lcom/facebook/i0/h/e;->s()Ljava/io/InputStream;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/facebook/common/memory/j;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    return-void
.end method
