.class public final Lcom/alightcreative/libsamplerate_kotlin/e;
.super Ljava/lang/Object;
.source "SRCSinc.kt"


# static fields
.field private static final a:I

# The value of this static final field might be set in the static constructor
.field private static final b:I = 0xc

.field private static final c:D

.field private static final d:D

.field public static final e:Lcom/alightcreative/libsamplerate_kotlin/e;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/alightcreative/libsamplerate_kotlin/e;

    invoke-direct {v0}, Lcom/alightcreative/libsamplerate_kotlin/e;-><init>()V

    sput-object v0, Lcom/alightcreative/libsamplerate_kotlin/e;->e:Lcom/alightcreative/libsamplerate_kotlin/e;

    const/16 v1, 0x20

    const/16 v2, 0x73

    const/16 v3, 0x69

    const/16 v4, 0x6e

    const/16 v5, 0x63

    const/16 v6, 0x20

    .line 2
    invoke-static/range {v1 .. v6}, Lcom/alightcreative/libsamplerate_kotlin/b;->a(CCCCCC)I

    move-result v0

    sput v0, Lcom/alightcreative/libsamplerate_kotlin/e;->a:I

    const/16 v0, 0xc

    .line 3
    sput v0, Lcom/alightcreative/libsamplerate_kotlin/e;->b:I

    const/4 v1, 0x1

    shl-int/lit8 v0, v1, 0xc

    int-to-double v0, v0

    .line 4
    sput-wide v0, Lcom/alightcreative/libsamplerate_kotlin/e;->c:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    div-double/2addr v2, v0

    .line 5
    sput-wide v2, Lcom/alightcreative/libsamplerate_kotlin/e;->d:D

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    .line 1
    sget-wide v0, Lcom/alightcreative/libsamplerate_kotlin/e;->c:D

    return-wide v0
.end method

.method public final b()D
    .locals 2

    .line 1
    sget-wide v0, Lcom/alightcreative/libsamplerate_kotlin/e;->d:D

    return-wide v0
.end method

.method public final c()I
    .locals 1

    .line 1
    sget v0, Lcom/alightcreative/libsamplerate_kotlin/e;->b:I

    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    sget v0, Lcom/alightcreative/libsamplerate_kotlin/e;->a:I

    return v0
.end method
