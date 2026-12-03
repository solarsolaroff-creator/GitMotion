.class public final synthetic Lcom/alightcreative/account/g;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I

.field public static final synthetic $EnumSwitchMapping$2:[I

.field public static final synthetic $EnumSwitchMapping$3:[I

.field public static final synthetic $EnumSwitchMapping$4:[I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 10

    invoke-static {}, Lcom/alightcreative/account/PurchasePeriod$Unit;->values()[Lcom/alightcreative/account/PurchasePeriod$Unit;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/alightcreative/account/g;->$EnumSwitchMapping$0:[I

    sget-object v1, Lcom/alightcreative/account/PurchasePeriod$Unit;->Year:Lcom/alightcreative/account/PurchasePeriod$Unit;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v1, Lcom/alightcreative/account/PurchasePeriod$Unit;->Month:Lcom/alightcreative/account/PurchasePeriod$Unit;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x2

    aput v3, v0, v1

    sget-object v1, Lcom/alightcreative/account/PurchasePeriod$Unit;->Day:Lcom/alightcreative/account/PurchasePeriod$Unit;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x3

    aput v4, v0, v1

    sget-object v1, Lcom/alightcreative/account/PurchasePeriod$Unit;->Hour:Lcom/alightcreative/account/PurchasePeriod$Unit;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x4

    aput v5, v0, v1

    sget-object v1, Lcom/alightcreative/account/PurchasePeriod$Unit;->Minute:Lcom/alightcreative/account/PurchasePeriod$Unit;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x5

    aput v6, v0, v1

    invoke-static {}, Lcom/alightcreative/account/IAPItemType;->values()[Lcom/alightcreative/account/IAPItemType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/alightcreative/account/g;->$EnumSwitchMapping$1:[I

    sget-object v1, Lcom/alightcreative/account/IAPItemType;->Subscription:Lcom/alightcreative/account/IAPItemType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v2, v0, v6

    sget-object v6, Lcom/alightcreative/account/IAPItemType;->Pass:Lcom/alightcreative/account/IAPItemType;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput v3, v0, v7

    sget-object v7, Lcom/alightcreative/account/IAPItemType;->Item:Lcom/alightcreative/account/IAPItemType;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aput v4, v0, v8

    sget-object v8, Lcom/alightcreative/account/IAPItemType;->Consumable:Lcom/alightcreative/account/IAPItemType;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v5, v0, v9

    invoke-static {}, Lcom/alightcreative/account/l;->values()[Lcom/alightcreative/account/l;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/alightcreative/account/g;->$EnumSwitchMapping$2:[I

    sget-object v9, Lcom/alightcreative/account/l;->d:Lcom/alightcreative/account/l;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v2, v0, v9

    sget-object v9, Lcom/alightcreative/account/l;->c:Lcom/alightcreative/account/l;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v3, v0, v9

    sget-object v9, Lcom/alightcreative/account/l;->e:Lcom/alightcreative/account/l;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v4, v0, v9

    sget-object v9, Lcom/alightcreative/account/l;->b:Lcom/alightcreative/account/l;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v5, v0, v9

    invoke-static {}, Lcom/alightcreative/account/IAPItemType;->values()[Lcom/alightcreative/account/IAPItemType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/alightcreative/account/g;->$EnumSwitchMapping$3:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v2, v0, v9

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v3, v0, v9

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v4, v0, v9

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v5, v0, v9

    invoke-static {}, Lcom/alightcreative/account/IAPItemType;->values()[Lcom/alightcreative/account/IAPItemType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/alightcreative/account/g;->$EnumSwitchMapping$4:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v4, v0, v1

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v5, v0, v1

    return-void
.end method
