.class public final Lcom/alightcreative/app/motion/scene/TimeKt;
.super Ljava/lang/Object;
.source "Time.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0018\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0016\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u001a \u0010\u0003\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0000H\u0086\u0008\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a \u0010\u0007\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0002\u001a\u00020\u0000H\u0086\u0008\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a \u0010\n\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u00052\u0006\u0010\u0002\u001a\u00020\u0000H\u0086\u0008\u00a2\u0006\u0004\u0008\n\u0010\u0008\u001a \u0010\u000b\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0000H\u0086\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u0004\u001a \u0010\u000c\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0002\u001a\u00020\u0000H\u0086\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\u0008\u001a \u0010\r\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0000H\u0086\u0008\u00a2\u0006\u0004\u0008\r\u0010\u0004\u001a \u0010\u000f\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0000H\u0086\u0008\u00a2\u0006\u0004\u0008\u000f\u0010\u0004\u001a \u0010\u0010\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0000H\u0086\u0008\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u001a \u0010\u0012\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0000H\u0086\u0008\u00a2\u0006\u0004\u0008\u0012\u0010\u0011\u001a \u0010\u0013\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0000H\u0086\u0008\u00a2\u0006\u0004\u0008\u0013\u0010\u0004\u001a \u0010\u0014\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0000H\u0086\u0008\u00a2\u0006\u0004\u0008\u0014\u0010\u0004\u001a \u0010\u0015\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0000H\u0086\u0008\u00a2\u0006\u0004\u0008\u0015\u0010\u0004\u001a \u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00052\u0006\u0010\u0002\u001a\u00020\u0000H\u0086\u0008\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u001a \u0010\u0018\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0000H\u0086\u0008\u00a2\u0006\u0004\u0008\u0018\u0010\u0004\u001a \u0010\u0019\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0000H\u0086\u0008\u00a2\u0006\u0004\u0008\u0019\u0010\u0004\u001a \u0010\u001a\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0000H\u0086\u0008\u00a2\u0006\u0004\u0008\u001a\u0010\u0004\u001a\u0018\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u0000H\u0082\u0008\u00a2\u0006\u0004\u0008\u001d\u0010\u001e\u001a\u0018\u0010\u001f\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u0000H\u0082\u0008\u00a2\u0006\u0004\u0008\u001f\u0010\u001e\u001a%\u0010\"\u001a\u00020\u001c2\u0006\u0010 \u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010!\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\"\u0010#\u001a\u001d\u0010%\u001a\u00020\u001c2\u0006\u0010$\u001a\u00020\u00002\u0006\u0010!\u001a\u00020\u001c\u00a2\u0006\u0004\u0008%\u0010&\u001a\u0015\u0010\'\u001a\u00020\u001c2\u0006\u0010\u0002\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\'\u0010\u001e\"\u0016\u0010(\u001a\u00020\u00058\u0006@\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008(\u0010)\u00a8\u0006*"
    }
    d2 = {
        "",
        "time",
        "framesPerHundredSeconds",
        "frameNumberFromTime",
        "(II)I",
        "",
        "nanos",
        "frameNumberFromNanos",
        "(JI)I",
        "micros",
        "frameNumberFromMicros",
        "frameNumberFromPTSTime",
        "frameNumberFromPTSNanos",
        "frameNumberFromStartTime",
        "frameNumber",
        "timeFromFrameNumber",
        "microsFromFrameNumber",
        "(II)J",
        "nanosFromFrameNumber",
        "frameStartTimeFromFrameNumber",
        "frameEndTimeFromFrameNumber",
        "roundToFrame",
        "roundToFrameNanos",
        "(JI)J",
        "roundToFrameStartTime",
        "roundToFrameEndTime",
        "differenceFromFrameTime",
        "v",
        "",
        "zeroPad2",
        "(I)Ljava/lang/String;",
        "zeroPad3",
        "signedFrameNumber",
        "format",
        "formatFrameNumber",
        "(IILjava/lang/String;)Ljava/lang/String;",
        "signedTimeMillis",
        "formatTimeMillis",
        "(ILjava/lang/String;)Ljava/lang/String;",
        "formatFPS",
        "NS_PER_MS",
        "J",
        "app_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final NS_PER_MS:J = 0xf4240L


# direct methods
.method public static final differenceFromFrameTime(II)I
    .locals 4

    int-to-long v0, p0

    int-to-long v2, p1

    mul-long/2addr v0, v2

    const v2, 0x186a0

    int-to-long v2, v2

    .line 1
    div-long/2addr v0, v2

    long-to-int v0, v0

    int-to-long v0, v0

    mul-long/2addr v0, v2

    const v2, 0xc350

    int-to-long v2, v2

    add-long/2addr v0, v2

    const/4 v2, 0x1

    .line 2
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-long v2, p1

    div-long/2addr v0, v2

    long-to-int p1, v0

    sub-int/2addr p0, p1

    return p0
.end method

.method public static final formatFPS(I)Ljava/lang/String;
    .locals 3

    .line 1
    rem-int/lit8 v0, p0, 0x64

    if-nez v0, :cond_0

    .line 2
    div-int/lit8 p0, p0, 0x64

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    div-int/lit8 p0, p0, 0x64

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x2e

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    const/16 v2, 0x30

    invoke-static {p0, v0, v2}, Lkotlin/text/StringsKt;->padStart(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final formatFrameNumber(IILjava/lang/String;)Ljava/lang/String;
    .locals 22

    move/from16 v0, p1

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    .line 1
    :cond_0
    invoke-static/range {p0 .. p0}, Ljava/lang/Math;->abs(I)I

    move-result v2

    mul-int/lit8 v3, v2, 0x64

    const/4 v4, 0x1

    .line 2
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    div-int/2addr v3, v4

    mul-int/2addr v0, v3

    const/16 v4, 0x64

    .line 3
    div-int/2addr v0, v4

    sub-int/2addr v2, v0

    .line 4
    rem-int/lit8 v0, v3, 0x3c

    .line 5
    div-int/lit8 v3, v3, 0x3c

    rem-int/lit8 v5, v3, 0x3c

    .line 6
    div-int/lit8 v3, v3, 0x3c

    const/16 v6, 0x3e7

    const-string v7, "0"

    const-string v8, "??"

    const/16 v9, 0xa

    if-le v3, v6, :cond_1

    move-object v12, v8

    goto :goto_2

    :cond_1
    if-ge v3, v9, :cond_2

    .line 7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "00"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_1
    move-object v12, v4

    goto :goto_2

    :cond_2
    if-ge v3, v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :goto_2
    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    const-string v11, "hhh"

    move-object/from16 v10, p2

    .line 8
    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    const/16 v4, 0x63

    if-le v3, v4, :cond_4

    move-object/from16 v18, v8

    goto :goto_4

    :cond_4
    if-ge v3, v9, :cond_5

    .line 9
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_5
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    :goto_3
    move-object/from16 v18, v6

    :goto_4
    const/16 v19, 0x0

    const/16 v20, 0x4

    const/16 v21, 0x0

    const-string v17, "hh"

    .line 10
    invoke-static/range {v16 .. v21}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    if-le v5, v4, :cond_6

    move-object v12, v8

    goto :goto_6

    :cond_6
    if-ge v5, v9, :cond_7

    .line 11
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_7
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    :goto_5
    move-object v12, v6

    :goto_6
    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    const-string v11, "mm"

    .line 12
    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    if-le v0, v4, :cond_8

    move-object/from16 v18, v8

    goto :goto_8

    :cond_8
    if-ge v0, v9, :cond_9

    .line 13
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    :goto_7
    move-object/from16 v18, v6

    :goto_8
    const/16 v19, 0x0

    const/16 v20, 0x4

    const/16 v21, 0x0

    const-string v17, "ss"

    .line 14
    invoke-static/range {v16 .. v21}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    if-le v2, v4, :cond_a

    :goto_9
    move-object v12, v8

    goto :goto_a

    :cond_a
    if-ge v2, v9, :cond_b

    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_9

    :cond_b
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_9

    :goto_a
    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    const-string v11, "ff"

    .line 16
    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    .line 17
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x4

    const/16 v21, 0x0

    const-string v17, "h"

    invoke-static/range {v16 .. v21}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 18
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v7, "m"

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    .line 19
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/16 v17, 0x0

    const-string v13, "s"

    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 20
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "f"

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "-"

    if-gez p0, :cond_c

    move-object v11, v0

    goto :goto_b

    :cond_c
    move-object v11, v1

    :goto_b
    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    const-string v10, "-"

    .line 21
    invoke-static/range {v9 .. v14}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-gez p0, :cond_d

    goto :goto_c

    :cond_d
    const-string v0, "+"

    :goto_c
    move-object v3, v0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "+"

    .line 22
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final formatTimeMillis(ILjava/lang/String;)Ljava/lang/String;
    .locals 28

    move-object/from16 v0, p1

    .line 1
    invoke-static/range {p0 .. p0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    .line 2
    div-int/lit16 v2, v1, 0x3e8

    mul-int/lit16 v3, v2, 0x3e8

    sub-int/2addr v1, v3

    .line 3
    rem-int/lit8 v3, v2, 0x3c

    .line 4
    div-int/lit8 v2, v2, 0x3c

    rem-int/lit8 v4, v2, 0x3c

    .line 5
    div-int/lit8 v2, v2, 0x3c

    const-string v5, "hhh:"

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    .line 6
    invoke-static {v0, v5, v6, v7, v8}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    if-nez v2, :cond_0

    const/4 v5, 0x4

    .line 7
    invoke-static {v0, v5}, Lkotlin/text/StringsKt;->drop(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v5, "hh:"

    .line 8
    invoke-static {v0, v5, v6, v7, v8}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    if-nez v2, :cond_1

    const/4 v5, 0x3

    .line 9
    invoke-static {v0, v5}, Lkotlin/text/StringsKt;->drop(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v5, "h:"

    .line 10
    invoke-static {v0, v5, v6, v7, v8}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    if-nez v2, :cond_2

    .line 11
    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->drop(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_0
    move-object v5, v0

    const-string v0, "00"

    const/16 v11, 0x64

    const/16 v12, 0x3e7

    const-string v13, "0"

    const-string v14, "??"

    const/16 v15, 0xa

    if-le v2, v12, :cond_3

    move-object v7, v14

    goto :goto_3

    :cond_3
    if-ge v2, v15, :cond_4

    .line 12
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_2
    move-object v7, v6

    goto :goto_3

    :cond_4
    if-ge v2, v11, :cond_5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_5
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :goto_3
    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, "hhh"

    .line 13
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    const/16 v5, 0x63

    if-le v2, v5, :cond_6

    move-object/from16 v18, v14

    goto :goto_5

    :cond_6
    if-ge v2, v15, :cond_7

    .line 14
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_7
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    :goto_4
    move-object/from16 v18, v6

    :goto_5
    const/16 v19, 0x0

    const/16 v20, 0x4

    const/16 v21, 0x0

    const-string v17, "hh"

    .line 15
    invoke-static/range {v16 .. v21}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    if-le v4, v5, :cond_8

    move-object/from16 v24, v14

    goto :goto_7

    :cond_8
    if-ge v4, v15, :cond_9

    .line 16
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_9
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    :goto_6
    move-object/from16 v24, v6

    :goto_7
    const/16 v25, 0x0

    const/16 v26, 0x4

    const/16 v27, 0x0

    const-string v23, "mm"

    .line 17
    invoke-static/range {v22 .. v27}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    if-le v3, v5, :cond_a

    move-object/from16 v18, v14

    goto :goto_9

    :cond_a
    if-ge v3, v15, :cond_b

    .line 18
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_b
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    :goto_8
    move-object/from16 v18, v5

    :goto_9
    const/16 v19, 0x0

    const/16 v20, 0x4

    const/16 v21, 0x0

    const-string v17, "ss"

    .line 19
    invoke-static/range {v16 .. v21}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-le v1, v12, :cond_c

    :goto_a
    move-object v7, v14

    goto :goto_b

    :cond_c
    if-ge v1, v15, :cond_d

    .line 20
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_a

    :cond_d
    if-ge v1, v11, :cond_e

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_a

    :cond_e
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_a

    :goto_b
    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, "ttt"

    .line 21
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    .line 22
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    const-string v12, "h"

    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 23
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v6, "m"

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    .line 24
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    const-string v12, "s"

    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 25
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "f"

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "-"

    if-gez p0, :cond_f

    move-object v10, v0

    goto :goto_c

    :cond_f
    const-string v1, ""

    move-object v10, v1

    :goto_c
    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    const-string v9, "-"

    .line 26
    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-gez p0, :cond_10

    goto :goto_d

    :cond_10
    const-string v0, "+"

    :goto_d
    move-object v3, v0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "+"

    .line 27
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final frameEndTimeFromFrameNumber(II)I
    .locals 6

    int-to-long v0, p0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    const p0, 0x186a0

    int-to-long v4, p0

    mul-long/2addr v0, v4

    const/4 p0, 0x1

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-long p0, p0

    div-long/2addr v0, p0

    sub-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public static final frameNumberFromMicros(JI)I
    .locals 2

    int-to-long v0, p2

    mul-long/2addr p0, v0

    const-wide/32 v0, 0x5f5e100

    .line 1
    div-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static final frameNumberFromNanos(JI)I
    .locals 2

    int-to-long v0, p2

    mul-long/2addr p0, v0

    const-wide v0, 0x174876e800L

    .line 1
    div-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static final frameNumberFromPTSNanos(JI)I
    .locals 2

    int-to-long v0, p2

    mul-long/2addr p0, v0

    const-wide v0, 0x174876e800L

    .line 1
    div-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static final frameNumberFromPTSTime(II)I
    .locals 2

    int-to-long v0, p0

    int-to-long p0, p1

    mul-long/2addr v0, p0

    const p0, 0x186a0

    int-to-long p0, p0

    .line 1
    div-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method

.method public static final frameNumberFromStartTime(II)I
    .locals 4

    const v0, 0x186a0

    const v1, 0xc350

    if-gez p0, :cond_0

    int-to-long v2, p0

    int-to-long p0, p1

    mul-long/2addr v2, p0

    int-to-long p0, v1

    sub-long/2addr v2, p0

    int-to-long p0, v0

    .line 1
    div-long/2addr v2, p0

    goto :goto_0

    :cond_0
    int-to-long v2, p0

    int-to-long p0, p1

    mul-long/2addr v2, p0

    int-to-long p0, v1

    add-long/2addr v2, p0

    int-to-long p0, v0

    .line 2
    div-long/2addr v2, p0

    :goto_0
    long-to-int p0, v2

    return p0
.end method

.method public static final frameNumberFromTime(II)I
    .locals 2

    int-to-long v0, p0

    int-to-long p0, p1

    mul-long/2addr v0, p0

    const p0, 0x186a0

    int-to-long p0, p0

    .line 1
    div-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method

.method public static final frameStartTimeFromFrameNumber(II)I
    .locals 4

    int-to-long v0, p0

    const p0, 0x186a0

    int-to-long v2, p0

    mul-long/2addr v0, v2

    const/4 p0, 0x1

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-long p0, p0

    div-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method

.method public static final microsFromFrameNumber(II)J
    .locals 4

    int-to-long v0, p0

    const-wide/32 v2, 0x5f5e100

    mul-long/2addr v0, v2

    const-wide/32 v2, 0x2faf080

    add-long/2addr v0, v2

    const/4 p0, 0x1

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-long p0, p0

    div-long/2addr v0, p0

    return-wide v0
.end method

.method public static final nanosFromFrameNumber(II)J
    .locals 4

    int-to-long v0, p0

    const-wide v2, 0x174876e800L

    mul-long/2addr v0, v2

    const-wide v2, 0xba43b7400L

    add-long/2addr v0, v2

    const/4 p0, 0x1

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-long p0, p0

    div-long/2addr v0, p0

    return-wide v0
.end method

.method public static final roundToFrame(II)I
    .locals 4

    int-to-long v0, p0

    int-to-long v2, p1

    mul-long/2addr v0, v2

    const p0, 0x186a0

    int-to-long v2, p0

    .line 1
    div-long/2addr v0, v2

    long-to-int p0, v0

    int-to-long v0, p0

    mul-long/2addr v0, v2

    const p0, 0xc350

    int-to-long v2, p0

    add-long/2addr v0, v2

    const/4 p0, 0x1

    .line 2
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-long p0, p0

    div-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method

.method public static final roundToFrameEndTime(II)I
    .locals 6

    int-to-long v0, p0

    int-to-long v2, p1

    mul-long/2addr v0, v2

    const p0, 0x186a0

    int-to-long v2, p0

    .line 1
    div-long/2addr v0, v2

    long-to-int p0, v0

    int-to-long v0, p0

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    mul-long/2addr v0, v2

    const/4 p0, 0x1

    .line 2
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-long p0, p0

    div-long/2addr v0, p0

    sub-long/2addr v0, v4

    long-to-int p0, v0

    return p0
.end method

.method public static final roundToFrameNanos(JI)J
    .locals 2

    int-to-long v0, p2

    mul-long/2addr p0, v0

    const-wide v0, 0x174876e800L

    .line 1
    div-long/2addr p0, v0

    long-to-int p0, p0

    int-to-long p0, p0

    mul-long/2addr p0, v0

    const-wide v0, 0xba43b7400L

    add-long/2addr p0, v0

    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    int-to-long v0, p2

    div-long/2addr p0, v0

    return-wide p0
.end method

.method public static final roundToFrameStartTime(II)I
    .locals 4

    int-to-long v0, p0

    int-to-long v2, p1

    mul-long/2addr v0, v2

    const p0, 0x186a0

    int-to-long v2, p0

    .line 1
    div-long/2addr v0, v2

    long-to-int p0, v0

    int-to-long v0, p0

    mul-long/2addr v0, v2

    const/4 p0, 0x1

    .line 2
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-long p0, p0

    div-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method

.method public static final timeFromFrameNumber(II)I
    .locals 4

    int-to-long v0, p0

    const p0, 0x186a0

    int-to-long v2, p0

    mul-long/2addr v0, v2

    const p0, 0xc350

    int-to-long v2, p0

    add-long/2addr v0, v2

    const/4 p0, 0x1

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-long p0, p0

    div-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method

.method private static final zeroPad2(I)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x63

    if-le p0, v0, :cond_0

    const-string p0, "??"

    goto :goto_0

    :cond_0
    const/16 v0, 0xa

    if-ge p0, v0, :cond_1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private static final zeroPad3(I)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x3e7

    if-le p0, v0, :cond_0

    const-string p0, "??"

    goto :goto_1

    :cond_0
    const/16 v0, 0xa

    if-ge p0, v0, :cond_1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "00"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/16 v0, 0x64

    if-ge p0, v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "0"

    goto :goto_0

    :cond_2
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0
.end method
