.class public final enum Lcom/alightcreative/account/d;
.super Ljava/lang/Enum;
.source "IAP.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/account/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alightcreative/account/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/alightcreative/account/d;

.field public static final enum d:Lcom/alightcreative/account/d;

.field public static final enum e:Lcom/alightcreative/account/d;

.field public static final enum f:Lcom/alightcreative/account/d;

.field public static final enum g:Lcom/alightcreative/account/d;

.field public static final enum h:Lcom/alightcreative/account/d;

.field public static final enum i:Lcom/alightcreative/account/d;

.field public static final enum j:Lcom/alightcreative/account/d;

.field private static final synthetic k:[Lcom/alightcreative/account/d;

.field public static final l:Lcom/alightcreative/account/d$a;


# instance fields
.field private final b:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const/16 v0, 0xf

    new-array v0, v0, [Lcom/alightcreative/account/d;

    new-instance v1, Lcom/alightcreative/account/d;

    const/4 v2, 0x0

    .line 1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Success"

    invoke-direct {v1, v4, v2, v3}, Lcom/alightcreative/account/d;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v1, Lcom/alightcreative/account/d;->c:Lcom/alightcreative/account/d;

    aput-object v1, v0, v2

    new-instance v1, Lcom/alightcreative/account/d;

    const/4 v2, 0x3

    .line 2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "BillingUnavailable"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v3}, Lcom/alightcreative/account/d;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    aput-object v1, v0, v5

    new-instance v1, Lcom/alightcreative/account/d;

    const/4 v3, 0x5

    .line 3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v6, "DeveloperError"

    const/4 v7, 0x2

    invoke-direct {v1, v6, v7, v4}, Lcom/alightcreative/account/d;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    aput-object v1, v0, v7

    new-instance v1, Lcom/alightcreative/account/d;

    const/4 v4, 0x6

    .line 4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v8, "Error"

    invoke-direct {v1, v8, v2, v6}, Lcom/alightcreative/account/d;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    aput-object v1, v0, v2

    new-instance v1, Lcom/alightcreative/account/d;

    const/4 v2, -0x2

    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v6, "FeatureNotSupported"

    const/4 v8, 0x4

    invoke-direct {v1, v6, v8, v2}, Lcom/alightcreative/account/d;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    aput-object v1, v0, v8

    new-instance v1, Lcom/alightcreative/account/d;

    const/4 v2, 0x7

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v9, "ItemAlreadyOwned"

    invoke-direct {v1, v9, v3, v6}, Lcom/alightcreative/account/d;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/account/d;

    .line 7
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v6, "ItemUnavailable"

    invoke-direct {v1, v6, v4, v3}, Lcom/alightcreative/account/d;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    aput-object v1, v0, v4

    new-instance v1, Lcom/alightcreative/account/d;

    const/4 v3, -0x1

    .line 8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "ServiceDisconnected"

    invoke-direct {v1, v4, v2, v3}, Lcom/alightcreative/account/d;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v1, Lcom/alightcreative/account/d;->d:Lcom/alightcreative/account/d;

    aput-object v1, v0, v2

    new-instance v1, Lcom/alightcreative/account/d;

    .line 9
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "ServiceUnavailable"

    const/16 v4, 0x8

    invoke-direct {v1, v3, v4, v2}, Lcom/alightcreative/account/d;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    aput-object v1, v0, v4

    new-instance v1, Lcom/alightcreative/account/d;

    .line 10
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "UserCanceled"

    const/16 v4, 0x9

    invoke-direct {v1, v3, v4, v2}, Lcom/alightcreative/account/d;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v1, Lcom/alightcreative/account/d;->e:Lcom/alightcreative/account/d;

    aput-object v1, v0, v4

    new-instance v1, Lcom/alightcreative/account/d;

    const-string v2, "Superceded"

    const/16 v3, 0xa

    const/4 v4, 0x0

    .line 11
    invoke-direct {v1, v2, v3, v4}, Lcom/alightcreative/account/d;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v1, Lcom/alightcreative/account/d;->f:Lcom/alightcreative/account/d;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/account/d;

    const-string v2, "ActivityLost"

    const/16 v3, 0xb

    .line 12
    invoke-direct {v1, v2, v3, v4}, Lcom/alightcreative/account/d;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v1, Lcom/alightcreative/account/d;->g:Lcom/alightcreative/account/d;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/account/d;

    const-string v2, "VerificationFailed"

    const/16 v3, 0xc

    .line 13
    invoke-direct {v1, v2, v3, v4}, Lcom/alightcreative/account/d;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v1, Lcom/alightcreative/account/d;->h:Lcom/alightcreative/account/d;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/account/d;

    const-string v2, "BadVerificationResponse"

    const/16 v3, 0xd

    .line 14
    invoke-direct {v1, v2, v3, v4}, Lcom/alightcreative/account/d;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v1, Lcom/alightcreative/account/d;->i:Lcom/alightcreative/account/d;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/account/d;

    const-string v2, "UnknownError"

    const/16 v3, 0xe

    .line 15
    invoke-direct {v1, v2, v3, v4}, Lcom/alightcreative/account/d;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v1, Lcom/alightcreative/account/d;->j:Lcom/alightcreative/account/d;

    aput-object v1, v0, v3

    sput-object v0, Lcom/alightcreative/account/d;->k:[Lcom/alightcreative/account/d;

    new-instance v0, Lcom/alightcreative/account/d$a;

    invoke-direct {v0, v4}, Lcom/alightcreative/account/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/account/d;->l:Lcom/alightcreative/account/d$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/alightcreative/account/d;->b:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/account/d;
    .locals 1

    const-class v0, Lcom/alightcreative/account/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/account/d;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/account/d;
    .locals 1

    sget-object v0, Lcom/alightcreative/account/d;->k:[Lcom/alightcreative/account/d;

    invoke-virtual {v0}, [Lcom/alightcreative/account/d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/account/d;

    return-object v0
.end method


# virtual methods
.method public final o()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/account/d;->b:Ljava/lang/Integer;

    return-object v0
.end method
