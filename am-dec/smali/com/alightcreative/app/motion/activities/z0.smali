.class public final Lcom/alightcreative/app/motion/activities/z0;
.super Ljava/lang/Object;
.source "PurchaseActivity.kt"


# static fields
.field private static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const-string v0, "com.alightcreative.effects.brightcont2"

    const-string v1, "com.alightcreative.solidcolor"

    const-string v2, "com.alightcreative.effects.posterize"

    const-string v3, "com.alightcreative.effects.checkerdissolve"

    const-string v4, "com.alightcreative.effects.rgbsep"

    const-string v5, "com.alightcreative.effects.tilerotate"

    const-string v6, "com.alightcreative.effects.noise2"

    const-string v7, "com.alightcreative.effects.fractalwarp3"

    const-string v8, "feature.keyframes"

    const-string v9, "feature.vectorgraph"

    const-string v10, "feature.blending"

    .line 1
    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/app/motion/activities/z0;->a:Ljava/util/List;

    return-void
.end method

.method public static final synthetic a()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/activities/z0;->a:Ljava/util/List;

    return-object v0
.end method

.method public static final b(Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alightcreative/account/SKUTicket;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/account/SKUTicket;

    .line 2
    invoke-virtual {v1}, Lcom/alightcreative/account/SKUTicket;->getTicketType()Lcom/alightcreative/account/TicketType;

    move-result-object v2

    sget-object v3, Lcom/alightcreative/account/TicketType;->RemoveWatermark:Lcom/alightcreative/account/TicketType;

    if-ne v2, v3, :cond_0

    .line 3
    invoke-virtual {v1}, Lcom/alightcreative/account/SKUTicket;->getCount()I

    move-result v2

    invoke-virtual {v1}, Lcom/alightcreative/account/SKUTicket;->getDenom()I

    move-result v1

    div-int/2addr v2, v1

    add-int/2addr v0, v2

    goto :goto_0

    :cond_1
    return v0
.end method
