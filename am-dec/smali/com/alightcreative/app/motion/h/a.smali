.class public final enum Lcom/alightcreative/app/motion/h/a;
.super Ljava/lang/Enum;
.source "AppError.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alightcreative/app/motion/h/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lcom/alightcreative/app/motion/h/a;

.field public static final enum e:Lcom/alightcreative/app/motion/h/a;

.field public static final enum f:Lcom/alightcreative/app/motion/h/a;

.field public static final enum g:Lcom/alightcreative/app/motion/h/a;

.field public static final enum h:Lcom/alightcreative/app/motion/h/a;

.field public static final enum i:Lcom/alightcreative/app/motion/h/a;

.field public static final enum j:Lcom/alightcreative/app/motion/h/a;

.field public static final enum k:Lcom/alightcreative/app/motion/h/a;

.field public static final enum l:Lcom/alightcreative/app/motion/h/a;

.field public static final enum m:Lcom/alightcreative/app/motion/h/a;

.field public static final enum n:Lcom/alightcreative/app/motion/h/a;

.field public static final enum o:Lcom/alightcreative/app/motion/h/a;

.field public static final enum p:Lcom/alightcreative/app/motion/h/a;

.field public static final enum q:Lcom/alightcreative/app/motion/h/a;

.field public static final enum r:Lcom/alightcreative/app/motion/h/a;

.field public static final enum s:Lcom/alightcreative/app/motion/h/a;

.field public static final enum t:Lcom/alightcreative/app/motion/h/a;

.field private static final synthetic u:[Lcom/alightcreative/app/motion/h/a;


# instance fields
.field private final b:I

.field private final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x11

    new-array v0, v0, [Lcom/alightcreative/app/motion/h/a;

    new-instance v1, Lcom/alightcreative/app/motion/h/a;

    const-string v2, "Unknown"

    const/4 v3, 0x0

    const/16 v4, 0x3e8

    const-string v5, "Unknown error"

    .line 1
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/alightcreative/app/motion/h/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/alightcreative/app/motion/h/a;->d:Lcom/alightcreative/app/motion/h/a;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/h/a;

    const-string v2, "NoNetwork"

    const/4 v3, 0x1

    const/16 v4, 0x3ea

    const-string v5, "No Internet Connection"

    .line 2
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/alightcreative/app/motion/h/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/alightcreative/app/motion/h/a;->e:Lcom/alightcreative/app/motion/h/a;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/h/a;

    const-string v2, "IAPGetSKUListError"

    const/4 v3, 0x2

    const/16 v4, 0x3eb

    const-string v5, "License Server Connection Fail"

    .line 3
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/alightcreative/app/motion/h/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/alightcreative/app/motion/h/a;->f:Lcom/alightcreative/app/motion/h/a;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/h/a;

    const-string v2, "IAPQueryPurchasesError"

    const/4 v3, 0x3

    const/16 v4, 0x3ec

    const-string v6, "Google Play Services Connection Fail"

    .line 4
    invoke-direct {v1, v2, v3, v4, v6}, Lcom/alightcreative/app/motion/h/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/alightcreative/app/motion/h/a;->g:Lcom/alightcreative/app/motion/h/a;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/h/a;

    const-string v2, "IAPQuerySkuDetailsError"

    const/4 v3, 0x4

    const/16 v4, 0x3ed

    .line 5
    invoke-direct {v1, v2, v3, v4, v6}, Lcom/alightcreative/app/motion/h/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/alightcreative/app/motion/h/a;->h:Lcom/alightcreative/app/motion/h/a;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/h/a;

    const-string v2, "IAPPlayServiceConnectionError"

    const/4 v3, 0x5

    const/16 v4, 0x3ee

    .line 6
    invoke-direct {v1, v2, v3, v4, v6}, Lcom/alightcreative/app/motion/h/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/alightcreative/app/motion/h/a;->i:Lcom/alightcreative/app/motion/h/a;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/h/a;

    const-string v2, "IAPVerifyPurchaseError"

    const/4 v3, 0x6

    const/16 v4, 0x3ef

    .line 7
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/alightcreative/app/motion/h/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/alightcreative/app/motion/h/a;->j:Lcom/alightcreative/app/motion/h/a;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/h/a;

    const-string v2, "IAPQueryServerPurchasesError"

    const/4 v3, 0x7

    const/16 v4, 0x3f0

    .line 8
    invoke-direct {v1, v2, v3, v4, v6}, Lcom/alightcreative/app/motion/h/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/alightcreative/app/motion/h/a;->k:Lcom/alightcreative/app/motion/h/a;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/h/a;

    const-string v2, "IAPQueryAccountStatus"

    const/16 v3, 0x8

    const/16 v4, 0x3f1

    .line 9
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/alightcreative/app/motion/h/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/alightcreative/app/motion/h/a;->l:Lcom/alightcreative/app/motion/h/a;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/h/a;

    const-string v2, "ElementSaveFailParseError"

    const/16 v3, 0x9

    const/16 v4, 0x3f7

    const-string v5, "Save element failed"

    .line 10
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/alightcreative/app/motion/h/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/alightcreative/app/motion/h/a;->m:Lcom/alightcreative/app/motion/h/a;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/h/a;

    const-string v2, "ElementSaveFailDownloadError"

    const/16 v3, 0xa

    const/16 v4, 0x3f8

    const-string v5, "Save download failed"

    .line 11
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/alightcreative/app/motion/h/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/alightcreative/app/motion/h/a;->n:Lcom/alightcreative/app/motion/h/a;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/h/a;

    const-string v2, "MalformedScene"

    const/16 v3, 0xb

    const/16 v4, 0x401

    const-string v5, "File format is incorrect"

    .line 12
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/alightcreative/app/motion/h/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/alightcreative/app/motion/h/a;->o:Lcom/alightcreative/app/motion/h/a;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/h/a;

    const-string v2, "UnsupportedProjectMime"

    const/16 v3, 0xc

    const/16 v4, 0x402

    const-string v5, "Unsupported file type"

    .line 13
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/alightcreative/app/motion/h/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/alightcreative/app/motion/h/a;->p:Lcom/alightcreative/app/motion/h/a;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/h/a;

    const-string v2, "ProjectFileIOError"

    const/16 v3, 0xd

    const/16 v4, 0x403

    const-string v5, "Error readin gfile"

    .line 14
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/alightcreative/app/motion/h/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/alightcreative/app/motion/h/a;->q:Lcom/alightcreative/app/motion/h/a;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/h/a;

    const-string v2, "CodecInitFail"

    const/16 v3, 0xe

    const/16 v4, 0x40d

    const-string v5, "Codec init failed"

    .line 15
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/alightcreative/app/motion/h/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/alightcreative/app/motion/h/a;->r:Lcom/alightcreative/app/motion/h/a;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/h/a;

    const-string v2, "VideoDecodeFail"

    const/16 v3, 0xf

    const/16 v4, 0x40e

    const-string v5, "Video decoding failed"

    .line 16
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/alightcreative/app/motion/h/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/alightcreative/app/motion/h/a;->s:Lcom/alightcreative/app/motion/h/a;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/app/motion/h/a;

    const-string v2, "AudioCodecInitFail"

    const/16 v3, 0x10

    const/16 v4, 0x40f

    const-string v5, "Audio codec init failed"

    .line 17
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/alightcreative/app/motion/h/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/alightcreative/app/motion/h/a;->t:Lcom/alightcreative/app/motion/h/a;

    aput-object v1, v0, v3

    sput-object v0, Lcom/alightcreative/app/motion/h/a;->u:[Lcom/alightcreative/app/motion/h/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/alightcreative/app/motion/h/a;->b:I

    iput-object p4, p0, Lcom/alightcreative/app/motion/h/a;->c:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/app/motion/h/a;
    .locals 1

    const-class v0, Lcom/alightcreative/app/motion/h/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/h/a;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/app/motion/h/a;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/h/a;->u:[Lcom/alightcreative/app/motion/h/a;

    invoke-virtual {v0}, [Lcom/alightcreative/app/motion/h/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/app/motion/h/a;

    return-object v0
.end method


# virtual methods
.method public final o()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/h/a;->b:I

    return v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/h/a;->c:Ljava/lang/String;

    return-object v0
.end method
