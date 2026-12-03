.class final Lcom/alightcreative/deviceinfo/codectest/o;
.super Ljava/lang/Object;
.source "CodecTest.kt"


# instance fields
.field private final a:J

.field private b:J

.field private final c:J

.field private final d:J

.field private final e:J

.field private final f:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/alightcreative/deviceinfo/codectest/o;->e:J

    iput-wide p3, p0, Lcom/alightcreative/deviceinfo/codectest/o;->f:J

    .line 2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/alightcreative/deviceinfo/codectest/o;->a:J

    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/alightcreative/deviceinfo/codectest/o;->b:J

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    .line 4
    iput-wide p1, p0, Lcom/alightcreative/deviceinfo/codectest/o;->c:J

    mul-long/2addr p3, v0

    .line 5
    iput-wide p3, p0, Lcom/alightcreative/deviceinfo/codectest/o;->d:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/alightcreative/deviceinfo/codectest/o;->b:J

    sub-long v2, v0, v2

    iget-wide v4, p0, Lcom/alightcreative/deviceinfo/codectest/o;->d:J

    cmp-long v2, v2, v4

    if-gtz v2, :cond_1

    iget-wide v2, p0, Lcom/alightcreative/deviceinfo/codectest/o;->a:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcom/alightcreative/deviceinfo/codectest/o;->c:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final b()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/alightcreative/deviceinfo/codectest/o;->b:J

    return-void
.end method
