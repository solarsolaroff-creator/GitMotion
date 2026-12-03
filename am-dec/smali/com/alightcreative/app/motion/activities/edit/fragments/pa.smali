.class public final Lcom/alightcreative/app/motion/activities/edit/fragments/pa;
.super Ljava/lang/Object;
.source "ExportListFragment.kt"


# static fields
.field private static final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/alightcreative/app/motion/activities/edit/fragments/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 26

    const/16 v0, 0xa

    new-array v0, v0, [Lcom/alightcreative/app/motion/activities/edit/fragments/d;

    .line 1
    new-instance v13, Lcom/alightcreative/app/motion/activities/edit/fragments/d;

    const/16 v2, 0x870

    const-wide/high16 v3, 0x4020000000000000L    # 8.0

    const-wide/high16 v5, 0x4040000000000000L    # 32.0

    const-wide/high16 v7, 0x4044000000000000L    # 40.0

    const-wide/high16 v9, 0x4050000000000000L    # 64.0

    const-wide/high16 v11, 0x4054000000000000L    # 80.0

    move-object v1, v13

    invoke-direct/range {v1 .. v12}, Lcom/alightcreative/app/motion/activities/edit/fragments/d;-><init>(IDDDDD)V

    const/4 v1, 0x0

    aput-object v13, v0, v1

    .line 2
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/d;

    const/16 v15, 0x5a0

    const-wide/high16 v16, 0x4010000000000000L    # 4.0

    const-wide/high16 v18, 0x402c000000000000L    # 14.0

    const-wide/high16 v20, 0x4030000000000000L    # 16.0

    const-wide/high16 v22, 0x4038000000000000L    # 24.0

    const-wide/high16 v24, 0x4040000000000000L    # 32.0

    move-object v14, v1

    invoke-direct/range {v14 .. v25}, Lcom/alightcreative/app/motion/activities/edit/fragments/d;-><init>(IDDDDD)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 3
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/d;

    const/16 v4, 0x438

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v7, 0x4018000000000000L    # 6.0

    const-wide/high16 v9, 0x4020000000000000L    # 8.0

    const-wide/high16 v11, 0x4028000000000000L    # 12.0

    const-wide/high16 v13, 0x4039000000000000L    # 25.0

    move-object v3, v1

    invoke-direct/range {v3 .. v14}, Lcom/alightcreative/app/motion/activities/edit/fragments/d;-><init>(IDDDDD)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 4
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/d;

    const/16 v4, 0x2d0

    const-wide/high16 v5, 0x3fe8000000000000L    # 0.75

    const-wide/high16 v7, 0x4010000000000000L    # 4.0

    const-wide/high16 v9, 0x4014000000000000L    # 5.0

    const-wide/high16 v11, 0x4020000000000000L    # 8.0

    const-wide/high16 v13, 0x4030000000000000L    # 16.0

    move-object v3, v1

    invoke-direct/range {v3 .. v14}, Lcom/alightcreative/app/motion/activities/edit/fragments/d;-><init>(IDDDDD)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 5
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/d;

    const/16 v4, 0x21c

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    const-wide/high16 v9, 0x400c000000000000L    # 3.5

    const-wide/high16 v11, 0x4014000000000000L    # 5.0

    const-wide/high16 v13, 0x4020000000000000L    # 8.0

    move-object v3, v1

    invoke-direct/range {v3 .. v14}, Lcom/alightcreative/app/motion/activities/edit/fragments/d;-><init>(IDDDDD)V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 6
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/d;

    const/16 v4, 0x1e0

    const-wide v5, 0x3fd999999999999aL    # 0.4

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    const-wide/high16 v9, 0x4004000000000000L    # 2.5

    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    const-wide/high16 v13, 0x4010000000000000L    # 4.0

    move-object v3, v1

    invoke-direct/range {v3 .. v14}, Lcom/alightcreative/app/motion/activities/edit/fragments/d;-><init>(IDDDDD)V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 7
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/d;

    const/16 v4, 0x168

    const-wide v5, 0x3fd3333333333333L    # 0.3

    const-wide/high16 v7, 0x3fe8000000000000L    # 0.75

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v11, 0x3ff4000000000000L    # 1.25

    const-wide/high16 v13, 0x4004000000000000L    # 2.5

    move-object v3, v1

    invoke-direct/range {v3 .. v14}, Lcom/alightcreative/app/motion/activities/edit/fragments/d;-><init>(IDDDDD)V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    .line 8
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/d;

    const/16 v4, 0x10e

    const-wide v5, 0x3fc999999999999aL    # 0.2

    const-wide v7, 0x3fe3333333333333L    # 0.6

    const-wide/high16 v9, 0x3fe8000000000000L    # 0.75

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    move-object v3, v1

    invoke-direct/range {v3 .. v14}, Lcom/alightcreative/app/motion/activities/edit/fragments/d;-><init>(IDDDDD)V

    const/4 v2, 0x7

    aput-object v1, v0, v2

    .line 9
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/d;

    const/16 v4, 0xb4

    const-wide v5, 0x3fb999999999999aL    # 0.1

    const-wide v7, 0x3fd999999999999aL    # 0.4

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    const-wide v11, 0x3fe3333333333333L    # 0.6

    const-wide/high16 v13, 0x3ff8000000000000L    # 1.5

    move-object v3, v1

    invoke-direct/range {v3 .. v14}, Lcom/alightcreative/app/motion/activities/edit/fragments/d;-><init>(IDDDDD)V

    const/16 v2, 0x8

    aput-object v1, v0, v2

    .line 10
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/d;

    const/4 v4, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v14}, Lcom/alightcreative/app/motion/activities/edit/fragments/d;-><init>(IDDDDD)V

    const/16 v2, 0x9

    aput-object v1, v0, v2

    .line 11
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/app/motion/activities/edit/fragments/pa;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public static final a(IILcom/alightcreative/app/motion/activities/edit/fragments/ma;)I
    .locals 18

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/activities/edit/fragments/pa;->a:Ljava/util/ArrayList;

    .line 2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/activities/edit/fragments/d;

    .line 3
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/d;->f()I

    move-result v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/d;->f()I

    move-result v3

    mul-int/lit8 v3, v3, 0x10

    div-int/lit8 v3, v3, 0x9

    mul-int/2addr v2, v3

    mul-int/lit8 v2, v2, 0x5f

    div-int/lit8 v2, v2, 0x64

    move/from16 v3, p0

    if-lt v3, v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    .line 4
    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->a()I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    div-double v14, v2, v4

    const-wide v2, 0x3fc999999999999aL    # 0.2

    cmpg-double v0, v14, v2

    if-gez v0, :cond_2

    const-wide/16 v6, 0x0

    const-wide v8, 0x3fc999999999999aL    # 0.2

    .line 5
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/d;->d()D

    move-result-wide v10

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/d;->b()D

    move-result-wide v12

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->b()Lcom/alightcreative/app/motion/l/a$n;

    move-result-object v17

    move/from16 v16, p1

    invoke-static/range {v6 .. v17}, Lcom/alightcreative/app/motion/activities/edit/fragments/pa;->c(DDDDDILcom/alightcreative/app/motion/l/a$n;)I

    move-result v0

    return v0

    :cond_2
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v14, v2

    if-gez v0, :cond_3

    const-wide v6, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 6
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/d;->b()D

    move-result-wide v10

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/d;->e()D

    move-result-wide v12

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->b()Lcom/alightcreative/app/motion/l/a$n;

    move-result-object v17

    move/from16 v16, p1

    invoke-static/range {v6 .. v17}, Lcom/alightcreative/app/motion/activities/edit/fragments/pa;->c(DDDDDILcom/alightcreative/app/motion/l/a$n;)I

    move-result v0

    return v0

    :cond_3
    const-wide v2, 0x3fe999999999999aL    # 0.8

    cmpg-double v0, v14, v2

    if-gez v0, :cond_4

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    const-wide v8, 0x3fe999999999999aL    # 0.8

    .line 7
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/d;->e()D

    move-result-wide v10

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/d;->a()D

    move-result-wide v12

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->b()Lcom/alightcreative/app/motion/l/a$n;

    move-result-object v17

    move/from16 v16, p1

    invoke-static/range {v6 .. v17}, Lcom/alightcreative/app/motion/activities/edit/fragments/pa;->c(DDDDDILcom/alightcreative/app/motion/l/a$n;)I

    move-result v0

    return v0

    :cond_4
    const-wide v6, 0x3fe999999999999aL    # 0.8

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 8
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/d;->a()D

    move-result-wide v10

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/d;->c()D

    move-result-wide v12

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->b()Lcom/alightcreative/app/motion/l/a$n;

    move-result-object v17

    move/from16 v16, p1

    invoke-static/range {v6 .. v17}, Lcom/alightcreative/app/motion/activities/edit/fragments/pa;->c(DDDDDILcom/alightcreative/app/motion/l/a$n;)I

    move-result v0

    return v0

    .line 9
    :cond_5
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Collection contains no element matching the predicate."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(ILcom/alightcreative/app/motion/l/a$d;)I
    .locals 4

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/16 v3, 0x5dc

    if-gt p0, v3, :cond_3

    .line 1
    sget-object v3, Lcom/alightcreative/app/motion/activities/edit/fragments/oa;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    const/high16 v3, 0x40400000    # 3.0f

    if-eq p1, v1, :cond_2

    if-eq p1, v2, :cond_1

    if-ne p1, v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    int-to-float p0, p0

    div-float/2addr p0, v3

    int-to-float p1, v2

    mul-float/2addr p0, p1

    goto :goto_0

    :cond_2
    int-to-float p0, p0

    div-float/2addr p0, v3

    :goto_0
    float-to-int p0, p0

    :goto_1
    return p0

    .line 3
    :cond_3
    sget-object v3, Lcom/alightcreative/app/motion/activities/edit/fragments/oa;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    if-eq p1, v1, :cond_6

    if-eq p1, v2, :cond_5

    if-ne p1, v0, :cond_4

    goto :goto_3

    .line 4
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_5
    int-to-float p0, p0

    const/high16 p1, 0x40000000    # 2.0f

    goto :goto_2

    :cond_6
    int-to-float p0, p0

    const/high16 p1, 0x40800000    # 4.0f

    :goto_2
    div-float/2addr p0, p1

    float-to-int p0, p0

    :goto_3
    return p0
.end method

.method private static final c(DDDDDILcom/alightcreative/app/motion/l/a$n;)I
    .locals 1

    cmpg-double v0, p8, p0

    if-gez v0, :cond_0

    const-wide/16 p0, 0x0

    goto :goto_0

    :cond_0
    cmpl-double v0, p8, p2

    if-lez v0, :cond_1

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :cond_1
    sub-double/2addr p8, p0

    sub-double/2addr p2, p0

    div-double p0, p8, p2

    :goto_0
    sub-double/2addr p6, p4

    mul-double/2addr p6, p0

    add-double/2addr p4, p6

    const/16 p0, 0x28

    const-wide/high16 p1, 0x3fe0000000000000L    # 0.5

    if-lt p10, p0, :cond_2

    const-wide/high16 p6, 0x3ff8000000000000L    # 1.5

    :goto_1
    mul-double/2addr p4, p6

    goto :goto_2

    :cond_2
    const/16 p0, 0xa

    if-ge p10, p0, :cond_3

    mul-double/2addr p4, p1

    goto :goto_2

    :cond_3
    const/16 p0, 0xf

    if-gt p10, p0, :cond_4

    const-wide/high16 p6, 0x3fe8000000000000L    # 0.75

    goto :goto_1

    .line 1
    :cond_4
    :goto_2
    sget-object p0, Lcom/alightcreative/app/motion/l/a$n;->c:Lcom/alightcreative/app/motion/l/a$n;

    if-ne p11, p0, :cond_5

    mul-double/2addr p4, p1

    :cond_5
    const/high16 p0, 0x100000

    int-to-double p0, p0

    mul-double/2addr p4, p0

    .line 2
    invoke-static {p4, p5}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result p0

    return p0
.end method

.method public static final d(Ljava/lang/String;)Lcom/alightcreative/app/motion/activities/edit/fragments/ma;
    .locals 11

    const-string v0, ","

    .line 1
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/4 v0, 0x2

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const/4 v0, 0x3

    .line 3
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/alightcreative/app/motion/l/a$n;->valueOf(Ljava/lang/String;)Lcom/alightcreative/app/motion/l/a$n;

    move-result-object v5

    const/4 v0, 0x4

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/alightcreative/app/motion/l/a$h;->valueOf(Ljava/lang/String;)Lcom/alightcreative/app/motion/l/a$h;

    move-result-object v6

    const/4 v0, 0x5

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/alightcreative/app/motion/l/a$d;->valueOf(Ljava/lang/String;)Lcom/alightcreative/app/motion/l/a$d;

    move-result-object v7

    const/4 v0, 0x6

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/4 v0, 0x7

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v9

    .line 4
    new-instance p0, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    const/4 v10, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;-><init>(IIILcom/alightcreative/app/motion/l/a$n;Lcom/alightcreative/app/motion/l/a$h;Lcom/alightcreative/app/motion/l/a$d;IZZ)V

    return-object p0
.end method
