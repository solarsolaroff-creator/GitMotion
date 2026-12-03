.class public final Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDRequest;
.super Ljava/lang/Object;
.source "ActionShareProject.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u000b\u001a\u00020\u0002\u0012\u0006\u0010\u000c\u001a\u00020\u0005\u0012\u0006\u0010\r\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u0003\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u0006\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\t\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ.\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00052\u0008\u0008\u0002\u0010\r\u001a\u00020\u0008H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0008H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\nJ\u0010\u0010\u0011\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0004J\u001a\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0019\u0010\u000c\u001a\u00020\u00058\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0007R\u0019\u0010\u000b\u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u0004R\u0019\u0010\r\u001a\u00020\u00088\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u001a\u001a\u0004\u0008\u001b\u0010\n\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDRequest;",
        "",
        "",
        "component1",
        "()I",
        "",
        "component2",
        "()J",
        "",
        "component3",
        "()Ljava/lang/String;",
        "api_version",
        "packageSize",
        "acctTestMode",
        "copy",
        "(IJLjava/lang/String;)Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDRequest;",
        "toString",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "J",
        "getPackageSize",
        "I",
        "getApi_version",
        "Ljava/lang/String;",
        "getAcctTestMode",
        "<init>",
        "(IJLjava/lang/String;)V",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private final acctTestMode:Ljava/lang/String;

.field private final api_version:I

.field private final packageSize:J


# direct methods
.method public constructor <init>(IJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDRequest;->api_version:I

    iput-wide p2, p0, Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDRequest;->packageSize:J

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDRequest;->acctTestMode:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDRequest;IJLjava/lang/String;ILjava/lang/Object;)Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDRequest;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDRequest;->api_version:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-wide p2, p0, Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDRequest;->packageSize:J

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-object p4, p0, Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDRequest;->acctTestMode:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDRequest;->copy(IJLjava/lang/String;)Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDRequest;->api_version:I

    return v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDRequest;->packageSize:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDRequest;->acctTestMode:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(IJLjava/lang/String;)Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDRequest;
    .locals 1

    new-instance v0, Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDRequest;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDRequest;-><init>(IJLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDRequest;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDRequest;

    iget v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDRequest;->api_version:I

    iget v1, p1, Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDRequest;->api_version:I

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDRequest;->packageSize:J

    iget-wide v2, p1, Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDRequest;->packageSize:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDRequest;->acctTestMode:Ljava/lang/String;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDRequest;->acctTestMode:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final getAcctTestMode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDRequest;->acctTestMode:Ljava/lang/String;

    return-object v0
.end method

.method public final getApi_version()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDRequest;->api_version:I

    return v0
.end method

.method public final getPackageSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDRequest;->packageSize:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    iget v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDRequest;->api_version:I

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDRequest;->packageSize:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDRequest;->acctTestMode:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ProjectPackageIDRequest(api_version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDRequest;->api_version:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", packageSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDRequest;->packageSize:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", acctTestMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/projectlist/ProjectPackageIDRequest;->acctTestMode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
