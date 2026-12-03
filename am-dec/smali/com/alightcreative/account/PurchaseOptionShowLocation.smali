.class public final enum Lcom/alightcreative/account/PurchaseOptionShowLocation;
.super Ljava/lang/Enum;
.source "IAP.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alightcreative/account/PurchaseOptionShowLocation;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0019\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0019\u0010\u0003\u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0019\u0010\u0008\u001a\u00020\u00078\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0008\u0010\nj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/alightcreative/account/PurchaseOptionShowLocation;",
        "",
        "",
        "value",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "",
        "isIAPScreen",
        "Z",
        "()Z",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Z)V",
        "IAPExport",
        "IAPDeleteWatermark",
        "IAPMemberEffects",
        "IAPAdvancedEasing",
        "IAPProjectPackage",
        "IAPGeneral",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/alightcreative/account/PurchaseOptionShowLocation;

.field public static final enum IAPAdvancedEasing:Lcom/alightcreative/account/PurchaseOptionShowLocation;

.field public static final enum IAPDeleteWatermark:Lcom/alightcreative/account/PurchaseOptionShowLocation;

.field public static final enum IAPExport:Lcom/alightcreative/account/PurchaseOptionShowLocation;

.field public static final enum IAPGeneral:Lcom/alightcreative/account/PurchaseOptionShowLocation;

.field public static final enum IAPMemberEffects:Lcom/alightcreative/account/PurchaseOptionShowLocation;

.field public static final enum IAPProjectPackage:Lcom/alightcreative/account/PurchaseOptionShowLocation;


# instance fields
.field private final isIAPScreen:Z

.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/alightcreative/account/PurchaseOptionShowLocation;

    new-instance v1, Lcom/alightcreative/account/PurchaseOptionShowLocation;

    const-string v2, "IAPExport"

    const/4 v3, 0x0

    const-string v4, "iap.export"

    const/4 v5, 0x1

    .line 1
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/alightcreative/account/PurchaseOptionShowLocation;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lcom/alightcreative/account/PurchaseOptionShowLocation;->IAPExport:Lcom/alightcreative/account/PurchaseOptionShowLocation;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/account/PurchaseOptionShowLocation;

    const-string v2, "IAPDeleteWatermark"

    const-string v3, "iap.delete_wm"

    .line 2
    invoke-direct {v1, v2, v5, v3, v5}, Lcom/alightcreative/account/PurchaseOptionShowLocation;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lcom/alightcreative/account/PurchaseOptionShowLocation;->IAPDeleteWatermark:Lcom/alightcreative/account/PurchaseOptionShowLocation;

    aput-object v1, v0, v5

    new-instance v1, Lcom/alightcreative/account/PurchaseOptionShowLocation;

    const-string v2, "IAPMemberEffects"

    const/4 v3, 0x2

    const-string v4, "iap.member_effect"

    .line 3
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/alightcreative/account/PurchaseOptionShowLocation;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lcom/alightcreative/account/PurchaseOptionShowLocation;->IAPMemberEffects:Lcom/alightcreative/account/PurchaseOptionShowLocation;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/account/PurchaseOptionShowLocation;

    const-string v2, "IAPAdvancedEasing"

    const/4 v3, 0x3

    const-string v4, "iap.advanced_easing"

    .line 4
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/alightcreative/account/PurchaseOptionShowLocation;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lcom/alightcreative/account/PurchaseOptionShowLocation;->IAPAdvancedEasing:Lcom/alightcreative/account/PurchaseOptionShowLocation;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/account/PurchaseOptionShowLocation;

    const-string v2, "IAPProjectPackage"

    const/4 v3, 0x4

    const-string v4, "iap.project_package"

    .line 5
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/alightcreative/account/PurchaseOptionShowLocation;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lcom/alightcreative/account/PurchaseOptionShowLocation;->IAPProjectPackage:Lcom/alightcreative/account/PurchaseOptionShowLocation;

    aput-object v1, v0, v3

    new-instance v1, Lcom/alightcreative/account/PurchaseOptionShowLocation;

    const-string v2, "IAPGeneral"

    const/4 v3, 0x5

    const-string v4, "iap.general"

    .line 6
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/alightcreative/account/PurchaseOptionShowLocation;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lcom/alightcreative/account/PurchaseOptionShowLocation;->IAPGeneral:Lcom/alightcreative/account/PurchaseOptionShowLocation;

    aput-object v1, v0, v3

    sput-object v0, Lcom/alightcreative/account/PurchaseOptionShowLocation;->$VALUES:[Lcom/alightcreative/account/PurchaseOptionShowLocation;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/alightcreative/account/PurchaseOptionShowLocation;->value:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/alightcreative/account/PurchaseOptionShowLocation;->isIAPScreen:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/account/PurchaseOptionShowLocation;
    .locals 1

    const-class v0, Lcom/alightcreative/account/PurchaseOptionShowLocation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/account/PurchaseOptionShowLocation;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/account/PurchaseOptionShowLocation;
    .locals 1

    sget-object v0, Lcom/alightcreative/account/PurchaseOptionShowLocation;->$VALUES:[Lcom/alightcreative/account/PurchaseOptionShowLocation;

    invoke-virtual {v0}, [Lcom/alightcreative/account/PurchaseOptionShowLocation;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/account/PurchaseOptionShowLocation;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/account/PurchaseOptionShowLocation;->value:Ljava/lang/String;

    return-object v0
.end method

.method public final isIAPScreen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/account/PurchaseOptionShowLocation;->isIAPScreen:Z

    return v0
.end method
