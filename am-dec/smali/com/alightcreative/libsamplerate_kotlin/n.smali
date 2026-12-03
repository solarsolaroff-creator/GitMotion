.class public final Lcom/alightcreative/libsamplerate_kotlin/n;
.super Ljava/lang/Object;
.source "SRCLinear.kt"


# static fields
.field private static final a:I

.field private static b:I

.field public static final c:Lcom/alightcreative/libsamplerate_kotlin/n;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/alightcreative/libsamplerate_kotlin/n;

    invoke-direct {v0}, Lcom/alightcreative/libsamplerate_kotlin/n;-><init>()V

    sput-object v0, Lcom/alightcreative/libsamplerate_kotlin/n;->c:Lcom/alightcreative/libsamplerate_kotlin/n;

    const/16 v1, 0x6c

    const/16 v2, 0x69

    const/16 v3, 0x6e

    const/16 v4, 0x65

    const/16 v5, 0x61

    const/16 v6, 0x72

    .line 2
    invoke-static/range {v1 .. v6}, Lcom/alightcreative/libsamplerate_kotlin/b;->a(CCCCCC)I

    move-result v0

    sput v0, Lcom/alightcreative/libsamplerate_kotlin/n;->a:I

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
    sget v0, Lcom/alightcreative/libsamplerate_kotlin/n;->a:I

    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    sget v0, Lcom/alightcreative/libsamplerate_kotlin/n;->b:I

    return v0
.end method
