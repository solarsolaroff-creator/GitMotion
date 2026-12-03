.class public final Lio/grpc/s0;
.super Ljava/lang/Object;
.source "Metadata.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/s0$i;,
        Lio/grpc/s0$h;,
        Lio/grpc/s0$c;,
        Lio/grpc/s0$e;,
        Lio/grpc/s0$g;,
        Lio/grpc/s0$d;,
        Lio/grpc/s0$f;
    }
.end annotation


# static fields
.field public static final c:Lio/grpc/s0$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/s0$d<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static final d:Lcom/google/common/io/BaseEncoding;


# instance fields
.field private a:[[B

.field private b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/s0$b;

    invoke-direct {v0}, Lio/grpc/s0$b;-><init>()V

    sput-object v0, Lio/grpc/s0;->c:Lio/grpc/s0$d;

    .line 2
    invoke-static {}, Lcom/google/common/io/BaseEncoding;->a()Lcom/google/common/io/BaseEncoding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/io/BaseEncoding;->k()Lcom/google/common/io/BaseEncoding;

    move-result-object v0

    sput-object v0, Lio/grpc/s0;->d:Lcom/google/common/io/BaseEncoding;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method varargs constructor <init>(I[[B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lio/grpc/s0;->b:I

    .line 4
    iput-object p2, p0, Lio/grpc/s0;->a:[[B

    return-void
.end method

.method varargs constructor <init>([[B)V
    .locals 1

    .line 1
    array-length v0, p1

    div-int/lit8 v0, v0, 0x2

    invoke-direct {p0, v0, p1}, Lio/grpc/s0;-><init>(I[[B)V

    return-void
.end method

.method private a([B[B)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    return p1
.end method

.method private b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/s0;->a:[[B

    if-eqz v0, :cond_0

    array-length v0, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private d(I)V
    .locals 3

    .line 1
    new-array p1, p1, [[B

    .line 2
    invoke-direct {p0}, Lio/grpc/s0;->g()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lio/grpc/s0;->a:[[B

    invoke-direct {p0}, Lio/grpc/s0;->i()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4
    :cond_0
    iput-object p1, p0, Lio/grpc/s0;->a:[[B

    return-void
.end method

.method private g()Z
    .locals 1

    .line 1
    iget v0, p0, Lio/grpc/s0;->b:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private i()I
    .locals 1

    .line 1
    iget v0, p0, Lio/grpc/s0;->b:I

    mul-int/lit8 v0, v0, 0x2

    return v0
.end method

.method private j()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lio/grpc/s0;->i()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lio/grpc/s0;->i()I

    move-result v0

    invoke-direct {p0}, Lio/grpc/s0;->b()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 2
    :cond_0
    invoke-direct {p0}, Lio/grpc/s0;->i()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    const/16 v1, 0x8

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {p0, v0}, Lio/grpc/s0;->d(I)V

    :cond_1
    return-void
.end method

.method private l(I[B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/s0;->a:[[B

    mul-int/lit8 p1, p1, 0x2

    aput-object p2, v0, p1

    return-void
.end method

.method private m(I)[B
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/s0;->a:[[B

    mul-int/lit8 p1, p1, 0x2

    aget-object p1, v0, p1

    return-object p1
.end method

.method private p(I[B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/s0;->a:[[B

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    aput-object p2, v0, p1

    return-void
.end method

.method private q(I)[B
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/s0;->a:[[B

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    aget-object p1, v0, p1

    return-object p1
.end method


# virtual methods
.method public c(Lio/grpc/s0$g;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/grpc/s0$g<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/grpc/s0;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    .line 2
    :goto_0
    iget v2, p0, Lio/grpc/s0;->b:I

    if-ge v0, v2, :cond_2

    .line 3
    invoke-virtual {p1}, Lio/grpc/s0$g;->a()[B

    move-result-object v2

    invoke-direct {p0, v0}, Lio/grpc/s0;->m(I)[B

    move-result-object v3

    invoke-direct {p0, v2, v3}, Lio/grpc/s0;->a([B[B)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    invoke-direct {p0, v0}, Lio/grpc/s0;->m(I)[B

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lio/grpc/s0;->l(I[B)V

    .line 5
    invoke-direct {p0, v0}, Lio/grpc/s0;->q(I)[B

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lio/grpc/s0;->p(I[B)V

    add-int/lit8 v1, v1, 0x1

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 6
    :cond_2
    iget-object p1, p0, Lio/grpc/s0;->a:[[B

    mul-int/lit8 v0, v1, 0x2

    invoke-direct {p0}, Lio/grpc/s0;->i()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {p1, v0, v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 7
    iput v1, p0, Lio/grpc/s0;->b:I

    return-void
.end method

.method public e(Lio/grpc/s0$g;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/grpc/s0$g<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lio/grpc/s0;->b:I

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    .line 2
    invoke-virtual {p1}, Lio/grpc/s0$g;->a()[B

    move-result-object v1

    invoke-direct {p0, v0}, Lio/grpc/s0;->m(I)[B

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lio/grpc/s0;->a([B[B)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-direct {p0, v0}, Lio/grpc/s0;->q(I)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/grpc/s0$g;->h([B)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method f()I
    .locals 1

    .line 1
    iget v0, p0, Lio/grpc/s0;->b:I

    return v0
.end method

.method public h()Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lio/grpc/s0;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    iget v1, p0, Lio/grpc/s0;->b:I

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    .line 4
    :goto_0
    iget v3, p0, Lio/grpc/s0;->b:I

    if-ge v2, v3, :cond_1

    .line 5
    new-instance v3, Ljava/lang/String;

    invoke-direct {p0, v2}, Lio/grpc/s0;->m(I)[B

    move-result-object v4

    invoke-direct {v3, v4, v1}, Ljava/lang/String;-><init>([BI)V

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public k(Lio/grpc/s0;)V
    .locals 5

    .line 1
    invoke-direct {p1}, Lio/grpc/s0;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Lio/grpc/s0;->b()I

    move-result v0

    invoke-direct {p0}, Lio/grpc/s0;->i()I

    move-result v1

    sub-int/2addr v0, v1

    .line 3
    invoke-direct {p0}, Lio/grpc/s0;->g()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {p1}, Lio/grpc/s0;->i()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 4
    :cond_1
    invoke-direct {p0}, Lio/grpc/s0;->i()I

    move-result v0

    invoke-direct {p1}, Lio/grpc/s0;->i()I

    move-result v1

    add-int/2addr v0, v1

    invoke-direct {p0, v0}, Lio/grpc/s0;->d(I)V

    .line 5
    :cond_2
    iget-object v0, p1, Lio/grpc/s0;->a:[[B

    const/4 v1, 0x0

    iget-object v2, p0, Lio/grpc/s0;->a:[[B

    invoke-direct {p0}, Lio/grpc/s0;->i()I

    move-result v3

    invoke-direct {p1}, Lio/grpc/s0;->i()I

    move-result v4

    invoke-static {v0, v1, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    iget v0, p0, Lio/grpc/s0;->b:I

    iget p1, p1, Lio/grpc/s0;->b:I

    add-int/2addr v0, p1

    iput v0, p0, Lio/grpc/s0;->b:I

    return-void
.end method

.method public n(Lio/grpc/s0$g;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/grpc/s0$g<",
            "TT;>;TT;)V"
        }
    .end annotation

    const-string v0, "key"

    .line 1
    invoke-static {p1, v0}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "value"

    .line 2
    invoke-static {p2, v0}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, Lio/grpc/s0;->j()V

    .line 4
    iget v0, p0, Lio/grpc/s0;->b:I

    invoke-virtual {p1}, Lio/grpc/s0$g;->a()[B

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lio/grpc/s0;->l(I[B)V

    .line 5
    iget v0, p0, Lio/grpc/s0;->b:I

    invoke-virtual {p1, p2}, Lio/grpc/s0$g;->i(Ljava/lang/Object;)[B

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lio/grpc/s0;->p(I[B)V

    .line 6
    iget p1, p0, Lio/grpc/s0;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lio/grpc/s0;->b:I

    return-void
.end method

.method o()[[B
    .locals 4

    .line 1
    invoke-direct {p0}, Lio/grpc/s0;->i()I

    move-result v0

    invoke-direct {p0}, Lio/grpc/s0;->b()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lio/grpc/s0;->a:[[B

    return-object v0

    .line 3
    :cond_0
    invoke-direct {p0}, Lio/grpc/s0;->i()I

    move-result v0

    new-array v0, v0, [[B

    .line 4
    iget-object v1, p0, Lio/grpc/s0;->a:[[B

    invoke-direct {p0}, Lio/grpc/s0;->i()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Metadata("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 2
    :goto_0
    iget v2, p0, Lio/grpc/s0;->b:I

    if-ge v1, v2, :cond_2

    if-eqz v1, :cond_0

    const/16 v2, 0x2c

    .line 3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 4
    :cond_0
    new-instance v2, Ljava/lang/String;

    invoke-direct {p0, v1}, Lio/grpc/s0;->m(I)[B

    move-result-object v3

    sget-object v4, Lcom/google/common/base/c;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3d

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, "-bin"

    .line 6
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    sget-object v2, Lio/grpc/s0;->d:Lcom/google/common/io/BaseEncoding;

    invoke-direct {p0, v1}, Lio/grpc/s0;->q(I)[B

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/common/io/BaseEncoding;->e([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 8
    :cond_1
    new-instance v2, Ljava/lang/String;

    invoke-direct {p0, v1}, Lio/grpc/s0;->q(I)[B

    move-result-object v3

    invoke-direct {v2, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/16 v1, 0x29

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
