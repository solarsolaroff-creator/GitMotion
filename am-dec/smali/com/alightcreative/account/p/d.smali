.class public final enum Lcom/alightcreative/account/p/d;
.super Ljava/lang/Enum;
.source "AccountTicket.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alightcreative/account/p/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/alightcreative/account/p/d;

.field public static final enum c:Lcom/alightcreative/account/p/d;

.field public static final enum d:Lcom/alightcreative/account/p/d;

.field public static final enum e:Lcom/alightcreative/account/p/d;

.field public static final enum f:Lcom/alightcreative/account/p/d;

.field public static final enum g:Lcom/alightcreative/account/p/d;

.field private static final synthetic h:[Lcom/alightcreative/account/p/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/alightcreative/account/p/d;

    new-instance v1, Lcom/alightcreative/account/p/d;

    const-string v2, "purchase"

    const/4 v3, 0x0

    .line 1
    invoke-direct {v1, v2, v3, v2}, Lcom/alightcreative/account/p/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/alightcreative/account/p/d;->b:Lcom/alightcreative/account/p/d;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/account/p/d;

    const-string v2, "tokenPurchase"

    const/4 v3, 0x1

    .line 2
    invoke-direct {v1, v2, v3, v2}, Lcom/alightcreative/account/p/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/alightcreative/account/p/d;->c:Lcom/alightcreative/account/p/d;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/account/p/d;

    const-string v2, "reward"

    const/4 v3, 0x2

    .line 3
    invoke-direct {v1, v2, v3, v2}, Lcom/alightcreative/account/p/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/alightcreative/account/p/d;->d:Lcom/alightcreative/account/p/d;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/account/p/d;

    const-string v2, "promo"

    const/4 v3, 0x3

    .line 4
    invoke-direct {v1, v2, v3, v2}, Lcom/alightcreative/account/p/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/alightcreative/account/p/d;->e:Lcom/alightcreative/account/p/d;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/account/p/d;

    const-string v2, "event"

    const/4 v3, 0x4

    .line 5
    invoke-direct {v1, v2, v3, v2}, Lcom/alightcreative/account/p/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/alightcreative/account/p/d;->f:Lcom/alightcreative/account/p/d;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/account/p/d;

    const-string v2, "consume"

    const/4 v3, 0x5

    .line 6
    invoke-direct {v1, v2, v3, v2}, Lcom/alightcreative/account/p/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/alightcreative/account/p/d;->g:Lcom/alightcreative/account/p/d;

    aput-object v1, v0, v3

    sput-object v0, Lcom/alightcreative/account/p/d;->h:[Lcom/alightcreative/account/p/d;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/account/p/d;
    .locals 1

    const-class v0, Lcom/alightcreative/account/p/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/account/p/d;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/account/p/d;
    .locals 1

    sget-object v0, Lcom/alightcreative/account/p/d;->h:[Lcom/alightcreative/account/p/d;

    invoke-virtual {v0}, [Lcom/alightcreative/account/p/d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/account/p/d;

    return-object v0
.end method
