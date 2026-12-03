.class final enum Lcom/alightcreative/account/j;
.super Ljava/lang/Enum;
.source "IAP.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alightcreative/account/j;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/alightcreative/account/j;

.field public static final enum c:Lcom/alightcreative/account/j;

.field public static final enum d:Lcom/alightcreative/account/j;

.field public static final enum e:Lcom/alightcreative/account/j;

.field public static final enum f:Lcom/alightcreative/account/j;

.field public static final enum g:Lcom/alightcreative/account/j;

.field public static final enum h:Lcom/alightcreative/account/j;

.field public static final enum i:Lcom/alightcreative/account/j;

.field public static final enum j:Lcom/alightcreative/account/j;

.field private static final synthetic k:[Lcom/alightcreative/account/j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x9

    new-array v0, v0, [Lcom/alightcreative/account/j;

    new-instance v1, Lcom/alightcreative/account/j;

    const-string v2, "GetSKUList"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/account/j;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/account/j;->b:Lcom/alightcreative/account/j;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/account/j;

    const-string v2, "QueryPurchases"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/account/j;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/account/j;->c:Lcom/alightcreative/account/j;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/account/j;

    const-string v2, "QueryInappPurchasesAsync"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/account/j;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/account/j;->d:Lcom/alightcreative/account/j;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/account/j;

    const-string v2, "QuerySubPurchasesAsync"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/account/j;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/account/j;->e:Lcom/alightcreative/account/j;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/account/j;

    const-string v2, "QueryInappSkuDetails"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/account/j;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/account/j;->f:Lcom/alightcreative/account/j;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/account/j;

    const-string v2, "QuerySubSkuDetails"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/account/j;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/account/j;->g:Lcom/alightcreative/account/j;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/account/j;

    const-string v2, "QueryAccountStatus"

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/account/j;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/account/j;->h:Lcom/alightcreative/account/j;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/account/j;

    const-string v2, "VerifyPurchases"

    const/4 v3, 0x7

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/account/j;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/account/j;->i:Lcom/alightcreative/account/j;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/account/j;

    const-string v2, "ConsumeExpiredPurchases"

    const/16 v3, 0x8

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/account/j;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/alightcreative/account/j;->j:Lcom/alightcreative/account/j;

    aput-object v1, v0, v3

    sput-object v0, Lcom/alightcreative/account/j;->k:[Lcom/alightcreative/account/j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/account/j;
    .locals 1

    const-class v0, Lcom/alightcreative/account/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/account/j;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/account/j;
    .locals 1

    sget-object v0, Lcom/alightcreative/account/j;->k:[Lcom/alightcreative/account/j;

    invoke-virtual {v0}, [Lcom/alightcreative/account/j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/account/j;

    return-object v0
.end method
