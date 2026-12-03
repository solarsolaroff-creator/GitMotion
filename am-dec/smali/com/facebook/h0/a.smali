.class public Lcom/facebook/h0/a;
.super Ljava/lang/Object;
.source "DefaultImageFormatChecker.java"

# interfaces
.implements Lcom/facebook/h0/c$a;


# static fields
.field private static final b:[B

.field private static final c:I

.field private static final d:[B

.field private static final e:I

.field private static final f:[B

.field private static final g:[B

.field private static final h:[B

.field private static final i:I

.field private static final j:[B

.field private static final k:I

.field private static final l:[B

.field private static final m:[[B

.field private static final n:[B

.field private static final o:[B

.field private static final p:I


# instance fields
.field final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x3

    new-array v1, v0, [B

    .line 1
    fill-array-data v1, :array_0

    sput-object v1, Lcom/facebook/h0/a;->b:[B

    .line 2
    array-length v1, v1

    sput v1, Lcom/facebook/h0/a;->c:I

    const/16 v1, 0x8

    new-array v1, v1, [B

    .line 3
    fill-array-data v1, :array_1

    sput-object v1, Lcom/facebook/h0/a;->d:[B

    .line 4
    array-length v1, v1

    sput v1, Lcom/facebook/h0/a;->e:I

    const-string v1, "GIF87a"

    .line 5
    invoke-static {v1}, Lcom/facebook/h0/e;->a(Ljava/lang/String;)[B

    move-result-object v1

    sput-object v1, Lcom/facebook/h0/a;->f:[B

    const-string v1, "GIF89a"

    .line 6
    invoke-static {v1}, Lcom/facebook/h0/e;->a(Ljava/lang/String;)[B

    move-result-object v1

    sput-object v1, Lcom/facebook/h0/a;->g:[B

    const-string v1, "BM"

    .line 7
    invoke-static {v1}, Lcom/facebook/h0/e;->a(Ljava/lang/String;)[B

    move-result-object v1

    sput-object v1, Lcom/facebook/h0/a;->h:[B

    .line 8
    array-length v1, v1

    sput v1, Lcom/facebook/h0/a;->i:I

    const/4 v1, 0x4

    new-array v2, v1, [B

    .line 9
    fill-array-data v2, :array_2

    sput-object v2, Lcom/facebook/h0/a;->j:[B

    .line 10
    array-length v2, v2

    sput v2, Lcom/facebook/h0/a;->k:I

    const-string v2, "ftyp"

    .line 11
    invoke-static {v2}, Lcom/facebook/h0/e;->a(Ljava/lang/String;)[B

    move-result-object v2

    sput-object v2, Lcom/facebook/h0/a;->l:[B

    const/4 v2, 0x6

    new-array v2, v2, [[B

    const-string v3, "heic"

    .line 12
    invoke-static {v3}, Lcom/facebook/h0/e;->a(Ljava/lang/String;)[B

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "heix"

    .line 13
    invoke-static {v3}, Lcom/facebook/h0/e;->a(Ljava/lang/String;)[B

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string v3, "hevc"

    .line 14
    invoke-static {v3}, Lcom/facebook/h0/e;->a(Ljava/lang/String;)[B

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const-string v3, "hevx"

    .line 15
    invoke-static {v3}, Lcom/facebook/h0/e;->a(Ljava/lang/String;)[B

    move-result-object v3

    aput-object v3, v2, v0

    const-string v0, "mif1"

    .line 16
    invoke-static {v0}, Lcom/facebook/h0/e;->a(Ljava/lang/String;)[B

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "msf1"

    .line 17
    invoke-static {v0}, Lcom/facebook/h0/e;->a(Ljava/lang/String;)[B

    move-result-object v0

    const/4 v3, 0x5

    aput-object v0, v2, v3

    sput-object v2, Lcom/facebook/h0/a;->m:[[B

    new-array v0, v1, [B

    .line 18
    fill-array-data v0, :array_3

    sput-object v0, Lcom/facebook/h0/a;->n:[B

    new-array v1, v1, [B

    .line 19
    fill-array-data v1, :array_4

    sput-object v1, Lcom/facebook/h0/a;->o:[B

    .line 20
    array-length v0, v0

    sput v0, Lcom/facebook/h0/a;->p:I

    return-void

    :array_0
    .array-data 1
        -0x1t
        -0x28t
        -0x1t
    .end array-data

    :array_1
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data

    :array_2
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x0t
    .end array-data

    :array_3
    .array-data 1
        0x49t
        0x49t
        0x2at
        0x0t
    .end array-data

    :array_4
    .array-data 1
        0x4dt
        0x4dt
        0x0t
        0x2at
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0x15

    aput v2, v0, v1

    const/4 v1, 0x1

    const/16 v2, 0x14

    aput v2, v0, v1

    .line 2
    sget v1, Lcom/facebook/h0/a;->c:I

    const/4 v2, 0x2

    aput v1, v0, v2

    sget v1, Lcom/facebook/h0/a;->e:I

    const/4 v2, 0x3

    aput v1, v0, v2

    const/4 v1, 0x4

    const/4 v2, 0x6

    aput v2, v0, v1

    sget v1, Lcom/facebook/h0/a;->i:I

    const/4 v3, 0x5

    aput v1, v0, v3

    sget v1, Lcom/facebook/h0/a;->k:I

    aput v1, v0, v2

    const/4 v1, 0x7

    const/16 v2, 0xc

    aput v2, v0, v1

    .line 3
    invoke-static {v0}, Lcom/facebook/common/h/i;->a([I)I

    move-result v0

    iput v0, p0, Lcom/facebook/h0/a;->a:I

    return-void
.end method

.method private static c([BI)Lcom/facebook/h0/c;
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0, p1}, Lcom/facebook/common/m/c;->h([BII)Z

    move-result v1

    invoke-static {v1}, Lcom/facebook/common/h/k;->b(Z)V

    .line 2
    invoke-static {p0, v0}, Lcom/facebook/common/m/c;->g([BI)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    sget-object p0, Lcom/facebook/h0/b;->f:Lcom/facebook/h0/c;

    return-object p0

    .line 4
    :cond_0
    invoke-static {p0, v0}, Lcom/facebook/common/m/c;->f([BI)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    sget-object p0, Lcom/facebook/h0/b;->g:Lcom/facebook/h0/c;

    return-object p0

    .line 6
    :cond_1
    invoke-static {p0, v0, p1}, Lcom/facebook/common/m/c;->c([BII)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 7
    invoke-static {p0, v0}, Lcom/facebook/common/m/c;->b([BI)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    sget-object p0, Lcom/facebook/h0/b;->j:Lcom/facebook/h0/c;

    return-object p0

    .line 9
    :cond_2
    invoke-static {p0, v0}, Lcom/facebook/common/m/c;->d([BI)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 10
    sget-object p0, Lcom/facebook/h0/b;->i:Lcom/facebook/h0/c;

    return-object p0

    .line 11
    :cond_3
    sget-object p0, Lcom/facebook/h0/b;->h:Lcom/facebook/h0/c;

    return-object p0

    .line 12
    :cond_4
    sget-object p0, Lcom/facebook/h0/c;->b:Lcom/facebook/h0/c;

    return-object p0
.end method

.method private static d([BI)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/facebook/h0/a;->h:[B

    array-length v1, v0

    if-ge p1, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    invoke-static {p0, v0}, Lcom/facebook/h0/e;->c([B[B)Z

    move-result p0

    return p0
.end method

.method private static e([BI)Z
    .locals 1

    .line 1
    sget v0, Lcom/facebook/h0/a;->p:I

    if-lt p1, v0, :cond_1

    sget-object p1, Lcom/facebook/h0/a;->n:[B

    .line 2
    invoke-static {p0, p1}, Lcom/facebook/h0/e;->c([B[B)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/facebook/h0/a;->o:[B

    .line 3
    invoke-static {p0, p1}, Lcom/facebook/h0/e;->c([B[B)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static f([BI)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x6

    if-ge p1, v1, :cond_0

    return v0

    .line 1
    :cond_0
    sget-object p1, Lcom/facebook/h0/a;->f:[B

    invoke-static {p0, p1}, Lcom/facebook/h0/e;->c([B[B)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lcom/facebook/h0/a;->g:[B

    .line 2
    invoke-static {p0, p1}, Lcom/facebook/h0/e;->c([B[B)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method private static g([BI)Z
    .locals 5

    const/4 v0, 0x0

    const/16 v1, 0xc

    if-ge p1, v1, :cond_0

    return v0

    :cond_0
    const/4 p1, 0x3

    .line 1
    aget-byte p1, p0, p1

    const/16 v1, 0x8

    if-ge p1, v1, :cond_1

    return v0

    .line 2
    :cond_1
    sget-object p1, Lcom/facebook/h0/a;->l:[B

    const/4 v2, 0x4

    invoke-static {p0, p1, v2}, Lcom/facebook/h0/e;->b([B[BI)Z

    move-result p1

    if-nez p1, :cond_2

    return v0

    .line 3
    :cond_2
    sget-object p1, Lcom/facebook/h0/a;->m:[[B

    array-length v2, p1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_4

    aget-object v4, p1, v3

    .line 4
    invoke-static {p0, v4, v1}, Lcom/facebook/h0/e;->b([B[BI)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return v0
.end method

.method private static h([BI)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/facebook/h0/a;->j:[B

    array-length v1, v0

    if-ge p1, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    invoke-static {p0, v0}, Lcom/facebook/h0/e;->c([B[B)Z

    move-result p0

    return p0
.end method

.method private static i([BI)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/facebook/h0/a;->b:[B

    array-length v1, v0

    if-lt p1, v1, :cond_0

    .line 2
    invoke-static {p0, v0}, Lcom/facebook/h0/e;->c([B[B)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static j([BI)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/facebook/h0/a;->d:[B

    array-length v1, v0

    if-lt p1, v1, :cond_0

    .line 2
    invoke-static {p0, v0}, Lcom/facebook/h0/e;->c([B[B)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/facebook/h0/a;->a:I

    return v0
.end method

.method public final b([BI)Lcom/facebook/h0/c;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/facebook/common/h/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0, p2}, Lcom/facebook/common/m/c;->h([BII)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p1, p2}, Lcom/facebook/h0/a;->c([BI)Lcom/facebook/h0/c;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    invoke-static {p1, p2}, Lcom/facebook/h0/a;->i([BI)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    sget-object p1, Lcom/facebook/h0/b;->a:Lcom/facebook/h0/c;

    return-object p1

    .line 6
    :cond_1
    invoke-static {p1, p2}, Lcom/facebook/h0/a;->j([BI)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    sget-object p1, Lcom/facebook/h0/b;->b:Lcom/facebook/h0/c;

    return-object p1

    .line 8
    :cond_2
    invoke-static {p1, p2}, Lcom/facebook/h0/a;->f([BI)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    sget-object p1, Lcom/facebook/h0/b;->c:Lcom/facebook/h0/c;

    return-object p1

    .line 10
    :cond_3
    invoke-static {p1, p2}, Lcom/facebook/h0/a;->d([BI)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 11
    sget-object p1, Lcom/facebook/h0/b;->d:Lcom/facebook/h0/c;

    return-object p1

    .line 12
    :cond_4
    invoke-static {p1, p2}, Lcom/facebook/h0/a;->h([BI)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 13
    sget-object p1, Lcom/facebook/h0/b;->e:Lcom/facebook/h0/c;

    return-object p1

    .line 14
    :cond_5
    invoke-static {p1, p2}, Lcom/facebook/h0/a;->g([BI)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 15
    sget-object p1, Lcom/facebook/h0/b;->k:Lcom/facebook/h0/c;

    return-object p1

    .line 16
    :cond_6
    invoke-static {p1, p2}, Lcom/facebook/h0/a;->e([BI)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 17
    sget-object p1, Lcom/facebook/h0/b;->l:Lcom/facebook/h0/c;

    return-object p1

    .line 18
    :cond_7
    sget-object p1, Lcom/facebook/h0/c;->b:Lcom/facebook/h0/c;

    return-object p1
.end method
