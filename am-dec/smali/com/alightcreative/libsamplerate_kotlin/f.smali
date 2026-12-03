.class public final Lcom/alightcreative/libsamplerate_kotlin/f;
.super Ljava/lang/Object;
.source "SRCSinc.kt"

# interfaces
.implements Lcom/alightcreative/libsamplerate_kotlin/c;


# instance fields
.field private a:I

.field private b:I

.field private c:J

.field private d:J

.field private e:J

.field private f:J

.field private g:I

.field private h:I

.field private i:D

.field private j:D

.field private k:[F

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:[D

.field private q:[D

.field private r:[F


# direct methods
.method public constructor <init>()V
    .locals 27

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v25, 0x3ffff

    const/16 v26, 0x0

    invoke-direct/range {v0 .. v26}, Lcom/alightcreative/libsamplerate_kotlin/f;-><init>(IIJJJJIIDD[FIIII[D[D[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIJJJJIIDD[FIIII[D[D[F)V
    .locals 3

    move-object v0, p0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v1, p1

    iput v1, v0, Lcom/alightcreative/libsamplerate_kotlin/f;->a:I

    move v1, p2

    iput v1, v0, Lcom/alightcreative/libsamplerate_kotlin/f;->b:I

    move-wide v1, p3

    iput-wide v1, v0, Lcom/alightcreative/libsamplerate_kotlin/f;->c:J

    move-wide v1, p5

    iput-wide v1, v0, Lcom/alightcreative/libsamplerate_kotlin/f;->d:J

    move-wide v1, p7

    iput-wide v1, v0, Lcom/alightcreative/libsamplerate_kotlin/f;->e:J

    move-wide v1, p9

    iput-wide v1, v0, Lcom/alightcreative/libsamplerate_kotlin/f;->f:J

    move v1, p11

    iput v1, v0, Lcom/alightcreative/libsamplerate_kotlin/f;->g:I

    move v1, p12

    iput v1, v0, Lcom/alightcreative/libsamplerate_kotlin/f;->h:I

    move-wide/from16 v1, p13

    iput-wide v1, v0, Lcom/alightcreative/libsamplerate_kotlin/f;->i:D

    move-wide/from16 v1, p15

    iput-wide v1, v0, Lcom/alightcreative/libsamplerate_kotlin/f;->j:D

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/alightcreative/libsamplerate_kotlin/f;->k:[F

    move/from16 v1, p18

    iput v1, v0, Lcom/alightcreative/libsamplerate_kotlin/f;->l:I

    move/from16 v1, p19

    iput v1, v0, Lcom/alightcreative/libsamplerate_kotlin/f;->m:I

    move/from16 v1, p20

    iput v1, v0, Lcom/alightcreative/libsamplerate_kotlin/f;->n:I

    move/from16 v1, p21

    iput v1, v0, Lcom/alightcreative/libsamplerate_kotlin/f;->o:I

    move-object/from16 v1, p22

    iput-object v1, v0, Lcom/alightcreative/libsamplerate_kotlin/f;->p:[D

    move-object/from16 v1, p23

    iput-object v1, v0, Lcom/alightcreative/libsamplerate_kotlin/f;->q:[D

    move-object/from16 v1, p24

    iput-object v1, v0, Lcom/alightcreative/libsamplerate_kotlin/f;->r:[F

    return-void
.end method

.method public synthetic constructor <init>(IIJJJJIIDD[FIIII[D[D[FILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 25

    move/from16 v0, p25

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_2

    move-wide v7, v5

    goto :goto_2

    :cond_2
    move-wide/from16 v7, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    move-wide v9, v5

    goto :goto_3

    :cond_3
    move-wide/from16 v9, p5

    :goto_3
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_4

    move-wide v11, v5

    goto :goto_4

    :cond_4
    move-wide/from16 v11, p7

    :goto_4
    and-int/lit8 v4, v0, 0x20

    if-eqz v4, :cond_5

    goto :goto_5

    :cond_5
    move-wide/from16 v5, p9

    :goto_5
    and-int/lit8 v4, v0, 0x40

    if-eqz v4, :cond_6

    const/4 v4, 0x0

    goto :goto_6

    :cond_6
    move/from16 v4, p11

    :goto_6
    and-int/lit16 v13, v0, 0x80

    if-eqz v13, :cond_7

    const/4 v13, 0x0

    goto :goto_7

    :cond_7
    move/from16 v13, p12

    :goto_7
    and-int/lit16 v14, v0, 0x100

    const-wide/16 v15, 0x0

    if-eqz v14, :cond_8

    move-wide/from16 v17, v15

    goto :goto_8

    :cond_8
    move-wide/from16 v17, p13

    :goto_8
    and-int/lit16 v14, v0, 0x200

    if-eqz v14, :cond_9

    goto :goto_9

    :cond_9
    move-wide/from16 v15, p15

    :goto_9
    and-int/lit16 v14, v0, 0x400

    const/16 v19, 0x0

    if-eqz v14, :cond_a

    move-object/from16 v14, v19

    goto :goto_a

    :cond_a
    move-object/from16 v14, p17

    :goto_a
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_b

    const/4 v2, 0x0

    goto :goto_b

    :cond_b
    move/from16 v2, p18

    :goto_b
    move/from16 v20, v2

    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_c

    const/4 v2, 0x0

    goto :goto_c

    :cond_c
    move/from16 v2, p19

    :goto_c
    move/from16 v21, v2

    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_d

    const/4 v2, 0x0

    goto :goto_d

    :cond_d
    move/from16 v2, p20

    :goto_d
    move/from16 v22, v2

    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    goto :goto_e

    :cond_e
    move/from16 v2, p21

    :goto_e
    const v23, 0x8000

    and-int v23, v0, v23

    move/from16 p26, v2

    const/16 v2, 0x80

    if-eqz v23, :cond_f

    move-object/from16 v23, v14

    new-array v14, v2, [D

    goto :goto_f

    :cond_f
    move-object/from16 v23, v14

    move-object/from16 v14, p22

    :goto_f
    const/high16 v24, 0x10000

    and-int v24, v0, v24

    if-eqz v24, :cond_10

    new-array v2, v2, [D

    goto :goto_10

    :cond_10
    move-object/from16 v2, p23

    :goto_10
    const/high16 v24, 0x20000

    and-int v0, v0, v24

    if-eqz v0, :cond_11

    goto :goto_11

    :cond_11
    move-object/from16 v19, p24

    :goto_11
    move-object/from16 p1, p0

    move/from16 p2, v1

    move/from16 p3, v3

    move-wide/from16 p4, v7

    move-wide/from16 p6, v9

    move-wide/from16 p8, v11

    move-wide/from16 p10, v5

    move/from16 p12, v4

    move/from16 p13, v13

    move-wide/from16 p14, v17

    move-wide/from16 p16, v15

    move-object/from16 p18, v23

    move/from16 p19, v20

    move/from16 p20, v21

    move/from16 p21, v22

    move/from16 p22, p26

    move-object/from16 p23, v14

    move-object/from16 p24, v2

    move-object/from16 p25, v19

    .line 2
    invoke-direct/range {p1 .. p25}, Lcom/alightcreative/libsamplerate_kotlin/f;-><init>(IIJJJJIIDD[FIIII[D[D[F)V

    return-void
.end method

.method public static synthetic b(Lcom/alightcreative/libsamplerate_kotlin/f;IIJJJJIIDD[FIIII[D[D[FILjava/lang/Object;)Lcom/alightcreative/libsamplerate_kotlin/f;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p25

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/alightcreative/libsamplerate_kotlin/f;->a:I

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/alightcreative/libsamplerate_kotlin/f;->b:I

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-wide v4, v0, Lcom/alightcreative/libsamplerate_kotlin/f;->c:J

    goto :goto_2

    :cond_2
    move-wide/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-wide v6, v0, Lcom/alightcreative/libsamplerate_kotlin/f;->d:J

    goto :goto_3

    :cond_3
    move-wide/from16 v6, p5

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget-wide v8, v0, Lcom/alightcreative/libsamplerate_kotlin/f;->e:J

    goto :goto_4

    :cond_4
    move-wide/from16 v8, p7

    :goto_4
    and-int/lit8 v10, v1, 0x20

    if-eqz v10, :cond_5

    iget-wide v10, v0, Lcom/alightcreative/libsamplerate_kotlin/f;->f:J

    goto :goto_5

    :cond_5
    move-wide/from16 v10, p9

    :goto_5
    and-int/lit8 v12, v1, 0x40

    if-eqz v12, :cond_6

    iget v12, v0, Lcom/alightcreative/libsamplerate_kotlin/f;->g:I

    goto :goto_6

    :cond_6
    move/from16 v12, p11

    :goto_6
    and-int/lit16 v13, v1, 0x80

    if-eqz v13, :cond_7

    iget v13, v0, Lcom/alightcreative/libsamplerate_kotlin/f;->h:I

    goto :goto_7

    :cond_7
    move/from16 v13, p12

    :goto_7
    and-int/lit16 v14, v1, 0x100

    if-eqz v14, :cond_8

    iget-wide v14, v0, Lcom/alightcreative/libsamplerate_kotlin/f;->i:D

    goto :goto_8

    :cond_8
    move-wide/from16 v14, p13

    :goto_8
    move-wide/from16 p13, v14

    and-int/lit16 v14, v1, 0x200

    if-eqz v14, :cond_9

    iget-wide v14, v0, Lcom/alightcreative/libsamplerate_kotlin/f;->j:D

    goto :goto_9

    :cond_9
    move-wide/from16 v14, p15

    :goto_9
    move-wide/from16 p15, v14

    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget-object v14, v0, Lcom/alightcreative/libsamplerate_kotlin/f;->k:[F

    goto :goto_a

    :cond_a
    move-object/from16 v14, p17

    :goto_a
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget v15, v0, Lcom/alightcreative/libsamplerate_kotlin/f;->l:I

    goto :goto_b

    :cond_b
    move/from16 v15, p18

    :goto_b
    move/from16 p18, v15

    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget v15, v0, Lcom/alightcreative/libsamplerate_kotlin/f;->m:I

    goto :goto_c

    :cond_c
    move/from16 v15, p19

    :goto_c
    move/from16 p19, v15

    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget v15, v0, Lcom/alightcreative/libsamplerate_kotlin/f;->n:I

    goto :goto_d

    :cond_d
    move/from16 v15, p20

    :goto_d
    move/from16 p20, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget v15, v0, Lcom/alightcreative/libsamplerate_kotlin/f;->o:I

    goto :goto_e

    :cond_e
    move/from16 v15, p21

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move/from16 p21, v15

    if-eqz v16, :cond_f

    iget-object v15, v0, Lcom/alightcreative/libsamplerate_kotlin/f;->p:[D

    goto :goto_f

    :cond_f
    move-object/from16 v15, p22

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move-object/from16 p22, v15

    if-eqz v16, :cond_10

    iget-object v15, v0, Lcom/alightcreative/libsamplerate_kotlin/f;->q:[D

    goto :goto_10

    :cond_10
    move-object/from16 v15, p23

    :goto_10
    const/high16 v16, 0x20000

    and-int v1, v1, v16

    if-eqz v1, :cond_11

    iget-object v1, v0, Lcom/alightcreative/libsamplerate_kotlin/f;->r:[F

    goto :goto_11

    :cond_11
    move-object/from16 v1, p24

    :goto_11
    move/from16 p1, v2

    move/from16 p2, v3

    move-wide/from16 p3, v4

    move-wide/from16 p5, v6

    move-wide/from16 p7, v8

    move-wide/from16 p9, v10

    move/from16 p11, v12

    move/from16 p12, v13

    move-object/from16 p17, v14

    move-object/from16 p23, v15

    move-object/from16 p24, v1

    invoke-virtual/range {p0 .. p24}, Lcom/alightcreative/libsamplerate_kotlin/f;->a(IIJJJJIIDD[FIIII[D[D[F)Lcom/alightcreative/libsamplerate_kotlin/f;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->c:J

    return-void
.end method

.method public final B(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->d:J

    return-void
.end method

.method public final C(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->h:I

    return-void
.end method

.method public final D(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->j:D

    return-void
.end method

.method public final E(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->e:J

    return-void
.end method

.method public final F(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->f:J

    return-void
.end method

.method public final G(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->a:I

    return-void
.end method

.method public final H(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->i:D

    return-void
.end method

.method public final a(IIJJJJIIDD[FIIII[D[D[F)Lcom/alightcreative/libsamplerate_kotlin/f;
    .locals 26

    move/from16 v1, p1

    move/from16 v2, p2

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move/from16 v11, p11

    move/from16 v12, p12

    move-wide/from16 v13, p13

    move-wide/from16 v15, p15

    move-object/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    new-instance v25, Lcom/alightcreative/libsamplerate_kotlin/f;

    move-object/from16 v0, v25

    invoke-direct/range {v0 .. v24}, Lcom/alightcreative/libsamplerate_kotlin/f;-><init>(IIJJJJIIDD[FIIII[D[D[F)V

    return-object v25
.end method

.method public final c()Lcom/alightcreative/libsamplerate_kotlin/f;
    .locals 29

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/alightcreative/libsamplerate_kotlin/f;->k:[F

    const/4 v2, 0x0

    const-string v3, "java.util.Arrays.copyOf(this, size)"

    if-eqz v1, :cond_0

    array-length v4, v1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v1

    goto :goto_0

    :cond_0
    move-object/from16 v17, v2

    :goto_0
    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    iget-object v1, v0, Lcom/alightcreative/libsamplerate_kotlin/f;->p:[D

    array-length v4, v1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v15

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/alightcreative/libsamplerate_kotlin/f;->q:[D

    array-length v4, v1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v13

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/alightcreative/libsamplerate_kotlin/f;->r:[F

    if-eqz v1, :cond_1

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v24, v1

    goto :goto_1

    :cond_1
    move-object/from16 v24, v2

    :goto_1
    const/16 v25, 0x7bff

    const/16 v26, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v22, 0x0

    move-object/from16 v27, v13

    move-wide/from16 v13, v22

    move-object/from16 v28, v15

    move-wide/from16 v15, v22

    move-object/from16 v0, p0

    move-object/from16 v22, v28

    move-object/from16 v23, v27

    invoke-static/range {v0 .. v26}, Lcom/alightcreative/libsamplerate_kotlin/f;->b(Lcom/alightcreative/libsamplerate_kotlin/f;IIJJJJIIDD[FIIII[D[D[FILjava/lang/Object;)Lcom/alightcreative/libsamplerate_kotlin/f;

    move-result-object v0

    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->l:I

    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->m:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/alightcreative/libsamplerate_kotlin/f;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/alightcreative/libsamplerate_kotlin/f;

    iget v0, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->a:I

    iget v1, p1, Lcom/alightcreative/libsamplerate_kotlin/f;->a:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->b:I

    iget v1, p1, Lcom/alightcreative/libsamplerate_kotlin/f;->b:I

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->c:J

    iget-wide v2, p1, Lcom/alightcreative/libsamplerate_kotlin/f;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->d:J

    iget-wide v2, p1, Lcom/alightcreative/libsamplerate_kotlin/f;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->e:J

    iget-wide v2, p1, Lcom/alightcreative/libsamplerate_kotlin/f;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->f:J

    iget-wide v2, p1, Lcom/alightcreative/libsamplerate_kotlin/f;->f:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->g:I

    iget v1, p1, Lcom/alightcreative/libsamplerate_kotlin/f;->g:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->h:I

    iget v1, p1, Lcom/alightcreative/libsamplerate_kotlin/f;->h:I

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->i:D

    iget-wide v2, p1, Lcom/alightcreative/libsamplerate_kotlin/f;->i:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->j:D

    iget-wide v2, p1, Lcom/alightcreative/libsamplerate_kotlin/f;->j:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->k:[F

    iget-object v1, p1, Lcom/alightcreative/libsamplerate_kotlin/f;->k:[F

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->l:I

    iget v1, p1, Lcom/alightcreative/libsamplerate_kotlin/f;->l:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->m:I

    iget v1, p1, Lcom/alightcreative/libsamplerate_kotlin/f;->m:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->n:I

    iget v1, p1, Lcom/alightcreative/libsamplerate_kotlin/f;->n:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->o:I

    iget v1, p1, Lcom/alightcreative/libsamplerate_kotlin/f;->o:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->p:[D

    iget-object v1, p1, Lcom/alightcreative/libsamplerate_kotlin/f;->p:[D

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->q:[D

    iget-object v1, p1, Lcom/alightcreative/libsamplerate_kotlin/f;->q:[D

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->r:[F

    iget-object p1, p1, Lcom/alightcreative/libsamplerate_kotlin/f;->r:[F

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

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->o:I

    return v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->n:I

    return v0
.end method

.method public final h()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->r:[F

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget v0, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->c:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->d:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->e:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->f:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->g:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->h:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->i:D

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->j:D

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->k:[F

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([F)I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->l:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->m:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->n:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->o:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->p:[D

    if-eqz v1, :cond_1

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([D)I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->q:[D

    if-eqz v1, :cond_2

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([D)I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->r:[F

    if-eqz v1, :cond_3

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([F)I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->b:I

    return v0
.end method

.method public final j()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->g:I

    return v0
.end method

.method public final k()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->k:[F

    return-object v0
.end method

.method public final l()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->c:J

    return-wide v0
.end method

.method public final m()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->d:J

    return-wide v0
.end method

.method public final n()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->h:I

    return v0
.end method

.method public final o()[D
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->p:[D

    return-object v0
.end method

.method public final p()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->e:J

    return-wide v0
.end method

.method public final q()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->f:J

    return-wide v0
.end method

.method public final r()[D
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->q:[D

    return-object v0
.end method

.method public final s(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->l:I

    return-void
.end method

.method public final t(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->m:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SINC_FILTER(sinc_magic_marker="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", channels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", in_count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", in_used="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", out_count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", out_gen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", coeff_half_len="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", index_inc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", src_ratio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->i:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", input_index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->j:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", coeffs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->k:[F

    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", b_current="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", b_end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", b_real_end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", b_len="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", left_calc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->p:[D

    invoke-static {v1}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", right_calc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->q:[D

    invoke-static {v1}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", buffer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->r:[F

    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->o:I

    return-void
.end method

.method public final v(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->n:I

    return-void
.end method

.method public final w([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->r:[F

    return-void
.end method

.method public final x(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->b:I

    return-void
.end method

.method public final y(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->g:I

    return-void
.end method

.method public final z([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/libsamplerate_kotlin/f;->k:[F

    return-void
.end method
