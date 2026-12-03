.class public final Lcom/alightcreative/time/a$a;
.super Ljava/lang/Object;
.source "Duration.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/time/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/alightcreative/time/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/alightcreative/time/a;
    .locals 32

    move-object/from16 v0, p1

    const-string v1, "P"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    .line 1
    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/4 v1, 0x1

    .line 2
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->drop(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    const-wide/16 v7, 0x0

    move-wide v10, v7

    move-wide v12, v10

    move-wide v14, v12

    move-wide/from16 v16, v14

    move-wide/from16 v18, v16

    move-wide/from16 v20, v18

    move v7, v2

    move-wide/from16 v8, v20

    .line 3
    :goto_0
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v22

    if-lez v22, :cond_0

    move/from16 v22, v1

    goto :goto_1

    :cond_0
    move/from16 v22, v2

    :goto_1
    if-eqz v22, :cond_12

    const/16 v5, 0x54

    .line 4
    invoke-static {v6, v5, v2, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    if-nez v7, :cond_1

    .line 5
    invoke-static {v6, v1}, Lkotlin/text/StringsKt;->drop(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    move v7, v1

    :goto_2
    move-object v6, v5

    goto/16 :goto_8

    .line 6
    :cond_1
    new-instance v1, Lcom/alightcreative/time/DurationFormatException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Duration contains more than one occurrence of \'T\': \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/alightcreative/time/DurationFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 7
    :cond_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    move v1, v2

    :goto_3
    if-ge v1, v5, :cond_4

    move/from16 v23, v5

    .line 8
    invoke-virtual {v6, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move-wide/from16 v24, v12

    const-string v12, "-0123456789.,"

    .line 9
    invoke-static {v12, v5, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 10
    invoke-virtual {v6, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v5, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v26, v1

    goto :goto_4

    :cond_3
    add-int/lit8 v1, v1, 0x1

    move/from16 v5, v23

    move-wide/from16 v12, v24

    goto :goto_3

    :cond_4
    move-wide/from16 v24, v12

    move-object/from16 v26, v6

    :goto_4
    const/16 v29, 0x0

    const/16 v30, 0x4

    const/16 v31, 0x0

    const-string v27, ","

    const-string v28, "."

    .line 11
    invoke-static/range {v26 .. v31}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_5

    const/4 v5, 0x1

    goto :goto_5

    :cond_5
    move v5, v2

    :goto_5
    const-string v12, "\': \'"

    if-nez v5, :cond_11

    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v6, v5}, Lkotlin/text/StringsKt;->drop(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    .line 14
    invoke-static {v1}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v26

    .line 15
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_6

    const/4 v6, 0x1

    goto :goto_6

    :cond_6
    move v6, v2

    :goto_6
    if-nez v6, :cond_f

    .line 16
    invoke-static {v5}, Lkotlin/text/StringsKt;->first(Ljava/lang/CharSequence;)C

    move-result v6

    const/4 v13, 0x1

    .line 17
    invoke-static {v5, v13}, Lkotlin/text/StringsKt;->drop(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    const/16 v13, 0x4d

    if-nez v7, :cond_b

    const/16 v2, 0x44

    if-eq v6, v2, :cond_a

    if-eq v6, v13, :cond_9

    const/16 v2, 0x57

    if-eq v6, v2, :cond_8

    const/16 v2, 0x59

    if-ne v6, v2, :cond_7

    add-double v8, v8, v26

    goto :goto_7

    .line 18
    :cond_7
    new-instance v2, Lcom/alightcreative/time/DurationFormatException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Expected one of Y,M,W, or D following \'"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/alightcreative/time/DurationFormatException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_8
    add-double v14, v14, v26

    goto :goto_7

    :cond_9
    add-double v10, v10, v26

    goto :goto_7

    :cond_a
    add-double v12, v24, v26

    goto/16 :goto_2

    :cond_b
    const/16 v2, 0x48

    if-eq v6, v2, :cond_e

    if-eq v6, v13, :cond_d

    const/16 v2, 0x53

    if-ne v6, v2, :cond_c

    add-double v20, v20, v26

    goto :goto_7

    .line 19
    :cond_c
    new-instance v2, Lcom/alightcreative/time/DurationFormatException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Expected one of H,M, or S following \'"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/alightcreative/time/DurationFormatException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_d
    add-double v18, v18, v26

    goto :goto_7

    :cond_e
    add-double v16, v16, v26

    :goto_7
    move-object v6, v5

    move-wide/from16 v12, v24

    :goto_8
    const/4 v1, 0x1

    const/4 v2, 0x0

    goto/16 :goto_0

    .line 20
    :cond_f
    new-instance v2, Lcom/alightcreative/time/DurationFormatException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Expected a unit designator following \'"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/alightcreative/time/DurationFormatException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 21
    :cond_10
    new-instance v2, Lcom/alightcreative/time/DurationFormatException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Malformed number; found \'"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/alightcreative/time/DurationFormatException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 22
    :cond_11
    new-instance v1, Lcom/alightcreative/time/DurationFormatException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Expected a number; found \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    invoke-static {v6, v3}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/alightcreative/time/DurationFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    move-wide/from16 v24, v12

    .line 23
    new-instance v0, Lcom/alightcreative/time/a;

    move-object v7, v0

    invoke-direct/range {v7 .. v21}, Lcom/alightcreative/time/a;-><init>(DDDDDDD)V

    return-object v0

    .line 24
    :cond_13
    new-instance v1, Lcom/alightcreative/time/DurationFormatException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Duration must start with \'P\': \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/alightcreative/time/DurationFormatException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
