.class public final Lcom/alightcreative/account/p/b;
.super Ljava/lang/Object;
.source "AccountTicket.kt"


# instance fields
.field private final a:Lcom/alightcreative/account/TicketType;

.field private final b:J


# direct methods
.method public constructor <init>(Lcom/alightcreative/account/TicketType;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/account/p/b;->a:Lcom/alightcreative/account/TicketType;

    iput-wide p2, p0, Lcom/alightcreative/account/p/b;->b:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/alightcreative/account/p/b;->b:J

    return-wide v0
.end method

.method public final b()Lcom/alightcreative/account/TicketType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/account/p/b;->a:Lcom/alightcreative/account/TicketType;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/alightcreative/account/p/b;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/alightcreative/account/p/b;

    iget-object v0, p0, Lcom/alightcreative/account/p/b;->a:Lcom/alightcreative/account/TicketType;

    iget-object v1, p1, Lcom/alightcreative/account/p/b;->a:Lcom/alightcreative/account/TicketType;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/alightcreative/account/p/b;->b:J

    iget-wide v2, p1, Lcom/alightcreative/account/p/b;->b:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/alightcreative/account/p/b;->a:Lcom/alightcreative/account/TicketType;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/alightcreative/account/p/b;->b:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ACTicket(type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/account/p/b;->a:Lcom/alightcreative/account/TicketType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/alightcreative/account/p/b;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
