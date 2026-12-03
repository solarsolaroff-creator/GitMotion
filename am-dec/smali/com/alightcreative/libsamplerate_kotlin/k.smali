.class public final Lcom/alightcreative/libsamplerate_kotlin/k;
.super Ljava/lang/Object;
.source "SRCZoh.kt"


# static fields
.field private static final a:I

.field public static final b:Lcom/alightcreative/libsamplerate_kotlin/k;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/alightcreative/libsamplerate_kotlin/k;

    invoke-direct {v0}, Lcom/alightcreative/libsamplerate_kotlin/k;-><init>()V

    sput-object v0, Lcom/alightcreative/libsamplerate_kotlin/k;->b:Lcom/alightcreative/libsamplerate_kotlin/k;

    const/16 v1, 0x73

    const/16 v2, 0x72

    const/16 v3, 0x63

    const/16 v4, 0x7a

    const/16 v5, 0x6f

    const/16 v6, 0x68

    .line 2
    invoke-static/range {v1 .. v6}, Lcom/alightcreative/libsamplerate_kotlin/b;->a(CCCCCC)I

    move-result v0

    sput v0, Lcom/alightcreative/libsamplerate_kotlin/k;->a:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    sget v0, Lcom/alightcreative/libsamplerate_kotlin/k;->a:I

    return v0
.end method
