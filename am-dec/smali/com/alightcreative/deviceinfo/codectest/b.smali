.class public final Lcom/alightcreative/deviceinfo/codectest/b;
.super Ljava/lang/Object;
.source "CodecCapabilityEvaluator.kt"


# direct methods
.method public static final a(IIIIIII)Lcom/alightcreative/deviceinfo/codectest/e;
    .locals 11

    move v5, p2

    mul-int v0, p0, p1

    int-to-long v0, v0

    const-wide/16 v2, 0x9

    mul-long/2addr v0, v2

    const-wide/32 v2, 0x1e8480

    .line 1
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    int-to-long v2, v5

    mul-long/2addr v0, v2

    const-wide/16 v2, 0xbb8

    div-long/2addr v0, v2

    const-wide/32 v2, 0xf4240

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-int v3, v0

    mul-int v8, p5, p4

    mul-int v0, p3, p5

    mul-int/2addr v0, p4

    mul-int v1, p6, p4

    add-int/2addr v0, v1

    mul-int/2addr v0, v5

    .line 2
    div-int/lit8 v9, v0, 0x64

    .line 3
    new-instance v10, Lcom/alightcreative/deviceinfo/codectest/e;

    const-string v6, "video/avc"

    move-object v0, v10

    move v1, p0

    move v2, p1

    move v4, p4

    move v7, p3

    invoke-direct/range {v0 .. v9}, Lcom/alightcreative/deviceinfo/codectest/e;-><init>(IIIIILjava/lang/String;III)V

    return-object v10
.end method

.method public static synthetic b(IIIIIIIILjava/lang/Object;)Lcom/alightcreative/deviceinfo/codectest/e;
    .locals 9

    and-int/lit8 v0, p7, 0x10

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v6, v1

    goto :goto_0

    :cond_0
    move v6, p4

    :goto_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    move v7, v1

    goto :goto_1

    :cond_1
    move v7, p5

    :goto_1
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_2

    move v8, v1

    goto :goto_2

    :cond_2
    move v8, p6

    :goto_2
    move v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    .line 1
    invoke-static/range {v2 .. v8}, Lcom/alightcreative/deviceinfo/codectest/b;->a(IIIIIII)Lcom/alightcreative/deviceinfo/codectest/e;

    move-result-object v0

    return-object v0
.end method

.method public static final c(Lcom/alightcreative/deviceinfo/codectest/e;Landroid/content/Context;Lkotlin/jvm/functions/Function2;)Lcom/alightcreative/deviceinfo/codectest/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alightcreative/deviceinfo/codectest/e;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/alightcreative/deviceinfo/codectest/g;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/alightcreative/deviceinfo/codectest/c;

    invoke-direct {v0, p0, p1}, Lcom/alightcreative/deviceinfo/codectest/c;-><init>(Lcom/alightcreative/deviceinfo/codectest/e;Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Lcom/alightcreative/deviceinfo/codectest/c;->c(Lkotlin/jvm/functions/Function2;)Lcom/alightcreative/deviceinfo/codectest/g;

    move-result-object p0

    return-object p0
.end method
