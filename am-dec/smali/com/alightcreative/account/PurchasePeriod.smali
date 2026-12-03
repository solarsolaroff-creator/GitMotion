.class public final Lcom/alightcreative/account/PurchasePeriod;
.super Ljava/lang/Object;
.source "IAP.kt"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/account/PurchasePeriod$Unit;,
        Lcom/alightcreative/account/PurchasePeriod$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0008\u0087\u0008\u0018\u0000 \u001a2\u00020\u0001:\u0002\u001b\u001cB\u0017\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u0012\u0006\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u0003\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u0006\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J$\u0010\n\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005H\u00c6\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\r\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0007J\u001a\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0019\u0010\u0008\u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0004R\u0019\u0010\t\u001a\u00020\u00058\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0007\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/alightcreative/account/PurchasePeriod;",
        "",
        "Lcom/alightcreative/account/PurchasePeriod$Unit;",
        "component1",
        "()Lcom/alightcreative/account/PurchasePeriod$Unit;",
        "",
        "component2",
        "()I",
        "unit",
        "count",
        "copy",
        "(Lcom/alightcreative/account/PurchasePeriod$Unit;I)Lcom/alightcreative/account/PurchasePeriod;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/alightcreative/account/PurchasePeriod$Unit;",
        "getUnit",
        "I",
        "getCount",
        "<init>",
        "(Lcom/alightcreative/account/PurchasePeriod$Unit;I)V",
        "Companion",
        "a",
        "Unit",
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
.field public static final Companion:Lcom/alightcreative/account/PurchasePeriod$a;

.field private static final ONE_MONTH:Lcom/alightcreative/account/PurchasePeriod;

.field private static final ONE_YEAR:Lcom/alightcreative/account/PurchasePeriod;


# instance fields
.field private final count:I

.field private final unit:Lcom/alightcreative/account/PurchasePeriod$Unit;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/alightcreative/account/PurchasePeriod$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/account/PurchasePeriod$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/account/PurchasePeriod;->Companion:Lcom/alightcreative/account/PurchasePeriod$a;

    .line 1
    new-instance v0, Lcom/alightcreative/account/PurchasePeriod;

    sget-object v1, Lcom/alightcreative/account/PurchasePeriod$Unit;->Year:Lcom/alightcreative/account/PurchasePeriod$Unit;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/account/PurchasePeriod;-><init>(Lcom/alightcreative/account/PurchasePeriod$Unit;I)V

    sput-object v0, Lcom/alightcreative/account/PurchasePeriod;->ONE_YEAR:Lcom/alightcreative/account/PurchasePeriod;

    .line 2
    new-instance v0, Lcom/alightcreative/account/PurchasePeriod;

    sget-object v1, Lcom/alightcreative/account/PurchasePeriod$Unit;->Month:Lcom/alightcreative/account/PurchasePeriod$Unit;

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/account/PurchasePeriod;-><init>(Lcom/alightcreative/account/PurchasePeriod$Unit;I)V

    sput-object v0, Lcom/alightcreative/account/PurchasePeriod;->ONE_MONTH:Lcom/alightcreative/account/PurchasePeriod;

    return-void
.end method

.method public constructor <init>(Lcom/alightcreative/account/PurchasePeriod$Unit;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/account/PurchasePeriod;->unit:Lcom/alightcreative/account/PurchasePeriod$Unit;

    iput p2, p0, Lcom/alightcreative/account/PurchasePeriod;->count:I

    return-void
.end method

.method public static final synthetic access$getONE_MONTH$cp()Lcom/alightcreative/account/PurchasePeriod;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/account/PurchasePeriod;->ONE_MONTH:Lcom/alightcreative/account/PurchasePeriod;

    return-object v0
.end method

.method public static final synthetic access$getONE_YEAR$cp()Lcom/alightcreative/account/PurchasePeriod;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/account/PurchasePeriod;->ONE_YEAR:Lcom/alightcreative/account/PurchasePeriod;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/alightcreative/account/PurchasePeriod;Lcom/alightcreative/account/PurchasePeriod$Unit;IILjava/lang/Object;)Lcom/alightcreative/account/PurchasePeriod;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/alightcreative/account/PurchasePeriod;->unit:Lcom/alightcreative/account/PurchasePeriod$Unit;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/alightcreative/account/PurchasePeriod;->count:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/account/PurchasePeriod;->copy(Lcom/alightcreative/account/PurchasePeriod$Unit;I)Lcom/alightcreative/account/PurchasePeriod;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/alightcreative/account/PurchasePeriod$Unit;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/account/PurchasePeriod;->unit:Lcom/alightcreative/account/PurchasePeriod$Unit;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/alightcreative/account/PurchasePeriod;->count:I

    return v0
.end method

.method public final copy(Lcom/alightcreative/account/PurchasePeriod$Unit;I)Lcom/alightcreative/account/PurchasePeriod;
    .locals 1

    new-instance v0, Lcom/alightcreative/account/PurchasePeriod;

    invoke-direct {v0, p1, p2}, Lcom/alightcreative/account/PurchasePeriod;-><init>(Lcom/alightcreative/account/PurchasePeriod$Unit;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/alightcreative/account/PurchasePeriod;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/alightcreative/account/PurchasePeriod;

    iget-object v0, p0, Lcom/alightcreative/account/PurchasePeriod;->unit:Lcom/alightcreative/account/PurchasePeriod$Unit;

    iget-object v1, p1, Lcom/alightcreative/account/PurchasePeriod;->unit:Lcom/alightcreative/account/PurchasePeriod$Unit;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/alightcreative/account/PurchasePeriod;->count:I

    iget p1, p1, Lcom/alightcreative/account/PurchasePeriod;->count:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/account/PurchasePeriod;->count:I

    return v0
.end method

.method public final getUnit()Lcom/alightcreative/account/PurchasePeriod$Unit;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/account/PurchasePeriod;->unit:Lcom/alightcreative/account/PurchasePeriod$Unit;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/account/PurchasePeriod;->unit:Lcom/alightcreative/account/PurchasePeriod$Unit;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/account/PurchasePeriod;->count:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PurchasePeriod(unit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/account/PurchasePeriod;->unit:Lcom/alightcreative/account/PurchasePeriod$Unit;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/account/PurchasePeriod;->count:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
