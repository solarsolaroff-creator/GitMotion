.class public final Lio/grpc/k1/v1;
.super Ljava/lang/Object;
.source "ReadableBuffers.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/k1/v1$b;,
        Lio/grpc/k1/v1$c;
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/grpc/k1/v1$c;

    const/4 v1, 0x0

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Lio/grpc/k1/v1$c;-><init>([B)V

    return-void
.end method

.method public static a(Lio/grpc/k1/u1;)Lio/grpc/k1/u1;
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/k1/v1$a;

    invoke-direct {v0, p0}, Lio/grpc/k1/v1$a;-><init>(Lio/grpc/k1/u1;)V

    return-object v0
.end method

.method public static b(Lio/grpc/k1/u1;Z)Ljava/io/InputStream;
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/k1/v1$b;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lio/grpc/k1/v1;->a(Lio/grpc/k1/u1;)Lio/grpc/k1/u1;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0}, Lio/grpc/k1/v1$b;-><init>(Lio/grpc/k1/u1;)V

    return-object v0
.end method

.method public static c(Lio/grpc/k1/u1;)[B
    .locals 3

    const-string v0, "buffer"

    .line 1
    invoke-static {p0, v0}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-interface {p0}, Lio/grpc/k1/u1;->o()I

    move-result v0

    .line 3
    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 4
    invoke-interface {p0, v1, v2, v0}, Lio/grpc/k1/u1;->F0([BII)V

    return-object v1
.end method

.method public static d(Lio/grpc/k1/u1;Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 1

    const-string v0, "charset"

    .line 1
    invoke-static {p1, v0}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p0}, Lio/grpc/k1/v1;->c(Lio/grpc/k1/u1;)[B

    move-result-object p0

    .line 3
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public static e([BII)Lio/grpc/k1/u1;
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/k1/v1$c;

    invoke-direct {v0, p0, p1, p2}, Lio/grpc/k1/v1$c;-><init>([BII)V

    return-object v0
.end method
