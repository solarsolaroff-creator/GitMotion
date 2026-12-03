.class public final Ld/a/j/g/k1;
.super Ljava/lang/Object;
.source "MediaList.kt"


# instance fields
.field private A:I

.field private B:I

.field private C:Ljava/lang/String;

.field private D:J

.field private a:Landroid/net/Uri;

.field private b:Ld/a/j/g/l1;

.field private c:J

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:J

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:I

.field private p:I

.field private q:I

.field private r:J

.field private s:J

.field private t:I

.field private u:J

.field private v:J

.field private w:J

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ld/a/j/g/l1;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJIJJJIIIIILjava/lang/String;J)V
    .locals 3

    move-object v0, p0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Ld/a/j/g/k1;->a:Landroid/net/Uri;

    move-object v1, p2

    iput-object v1, v0, Ld/a/j/g/k1;->b:Ld/a/j/g/l1;

    move-wide v1, p3

    iput-wide v1, v0, Ld/a/j/g/k1;->c:J

    move-object v1, p5

    iput-object v1, v0, Ld/a/j/g/k1;->d:Ljava/lang/String;

    move-object v1, p6

    iput-object v1, v0, Ld/a/j/g/k1;->e:Ljava/lang/String;

    move-object v1, p7

    iput-object v1, v0, Ld/a/j/g/k1;->f:Ljava/lang/String;

    move-object v1, p8

    iput-object v1, v0, Ld/a/j/g/k1;->g:Ljava/lang/String;

    move-object v1, p9

    iput-object v1, v0, Ld/a/j/g/k1;->h:Ljava/lang/String;

    move-wide v1, p10

    iput-wide v1, v0, Ld/a/j/g/k1;->i:J

    move-object v1, p12

    iput-object v1, v0, Ld/a/j/g/k1;->j:Ljava/lang/String;

    move-object/from16 v1, p13

    iput-object v1, v0, Ld/a/j/g/k1;->k:Ljava/lang/String;

    move-object/from16 v1, p14

    iput-object v1, v0, Ld/a/j/g/k1;->l:Ljava/lang/String;

    move-object/from16 v1, p15

    iput-object v1, v0, Ld/a/j/g/k1;->m:Ljava/lang/String;

    move-object/from16 v1, p16

    iput-object v1, v0, Ld/a/j/g/k1;->n:Ljava/lang/String;

    move/from16 v1, p17

    iput v1, v0, Ld/a/j/g/k1;->o:I

    move/from16 v1, p18

    iput v1, v0, Ld/a/j/g/k1;->p:I

    move/from16 v1, p19

    iput v1, v0, Ld/a/j/g/k1;->q:I

    move-wide/from16 v1, p20

    iput-wide v1, v0, Ld/a/j/g/k1;->r:J

    move-wide/from16 v1, p22

    iput-wide v1, v0, Ld/a/j/g/k1;->s:J

    move/from16 v1, p24

    iput v1, v0, Ld/a/j/g/k1;->t:I

    move-wide/from16 v1, p25

    iput-wide v1, v0, Ld/a/j/g/k1;->u:J

    move-wide/from16 v1, p27

    iput-wide v1, v0, Ld/a/j/g/k1;->v:J

    move-wide/from16 v1, p29

    iput-wide v1, v0, Ld/a/j/g/k1;->w:J

    move/from16 v1, p31

    iput v1, v0, Ld/a/j/g/k1;->x:I

    move/from16 v1, p32

    iput v1, v0, Ld/a/j/g/k1;->y:I

    move/from16 v1, p33

    iput v1, v0, Ld/a/j/g/k1;->z:I

    move/from16 v1, p34

    iput v1, v0, Ld/a/j/g/k1;->A:I

    move/from16 v1, p35

    iput v1, v0, Ld/a/j/g/k1;->B:I

    move-object/from16 v1, p36

    iput-object v1, v0, Ld/a/j/g/k1;->C:Ljava/lang/String;

    move-wide/from16 v1, p37

    iput-wide v1, v0, Ld/a/j/g/k1;->D:J

    return-void
.end method

.method public synthetic constructor <init>(Landroid/net/Uri;Ld/a/j/g/l1;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJIJJJIIIIILjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 42

    move/from16 v0, p39

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 2
    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    const-string v2, "Uri.EMPTY"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x4

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_1

    move-wide v6, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x8

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    move-object v8, v5

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    move-object v9, v5

    goto :goto_3

    :cond_3
    move-object/from16 v9, p6

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    move-object v10, v5

    goto :goto_4

    :cond_4
    move-object/from16 v10, p7

    :goto_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    move-object v11, v5

    goto :goto_5

    :cond_5
    move-object/from16 v11, p8

    :goto_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    move-object v12, v5

    goto :goto_6

    :cond_6
    move-object/from16 v12, p9

    :goto_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    move-wide v13, v2

    goto :goto_7

    :cond_7
    move-wide/from16 v13, p10

    :goto_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    move-object v15, v5

    goto :goto_8

    :cond_8
    move-object/from16 v15, p12

    :goto_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    move-object/from16 v16, v5

    goto :goto_9

    :cond_9
    move-object/from16 v16, p13

    :goto_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    move-object/from16 v17, v5

    goto :goto_a

    :cond_a
    move-object/from16 v17, p14

    :goto_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    move-object/from16 v18, v5

    goto :goto_b

    :cond_b
    move-object/from16 v18, p15

    :goto_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    move-object/from16 v19, v5

    goto :goto_c

    :cond_c
    move-object/from16 v19, p16

    :goto_c
    and-int/lit16 v1, v0, 0x4000

    const/16 v20, 0x0

    if-eqz v1, :cond_d

    move/from16 v1, v20

    goto :goto_d

    :cond_d
    move/from16 v1, p17

    :goto_d
    const v21, 0x8000

    and-int v21, v0, v21

    if-eqz v21, :cond_e

    move/from16 v21, v20

    goto :goto_e

    :cond_e
    move/from16 v21, p18

    :goto_e
    const/high16 v22, 0x10000

    and-int v22, v0, v22

    if-eqz v22, :cond_f

    move/from16 v22, v20

    goto :goto_f

    :cond_f
    move/from16 v22, p19

    :goto_f
    const/high16 v23, 0x20000

    and-int v23, v0, v23

    if-eqz v23, :cond_10

    move-wide/from16 v23, v2

    goto :goto_10

    :cond_10
    move-wide/from16 v23, p20

    :goto_10
    const/high16 v25, 0x40000

    and-int v25, v0, v25

    if-eqz v25, :cond_11

    move-wide/from16 v25, v2

    goto :goto_11

    :cond_11
    move-wide/from16 v25, p22

    :goto_11
    const/high16 v27, 0x80000

    and-int v27, v0, v27

    if-eqz v27, :cond_12

    move/from16 v27, v20

    goto :goto_12

    :cond_12
    move/from16 v27, p24

    :goto_12
    const/high16 v28, 0x100000

    and-int v28, v0, v28

    if-eqz v28, :cond_13

    move-wide/from16 v28, v2

    goto :goto_13

    :cond_13
    move-wide/from16 v28, p25

    :goto_13
    const/high16 v30, 0x200000

    and-int v30, v0, v30

    if-eqz v30, :cond_14

    move-wide/from16 v30, v2

    goto :goto_14

    :cond_14
    move-wide/from16 v30, p27

    :goto_14
    const/high16 v32, 0x400000

    and-int v32, v0, v32

    if-eqz v32, :cond_15

    move-wide/from16 v32, v2

    goto :goto_15

    :cond_15
    move-wide/from16 v32, p29

    :goto_15
    const/high16 v34, 0x800000

    and-int v34, v0, v34

    if-eqz v34, :cond_16

    move/from16 v34, v20

    goto :goto_16

    :cond_16
    move/from16 v34, p31

    :goto_16
    const/high16 v35, 0x1000000

    and-int v35, v0, v35

    if-eqz v35, :cond_17

    move/from16 v35, v20

    goto :goto_17

    :cond_17
    move/from16 v35, p32

    :goto_17
    const/high16 v36, 0x2000000

    and-int v36, v0, v36

    if-eqz v36, :cond_18

    move/from16 v36, v20

    goto :goto_18

    :cond_18
    move/from16 v36, p33

    :goto_18
    const/high16 v37, 0x4000000

    and-int v37, v0, v37

    if-eqz v37, :cond_19

    move/from16 v37, v20

    goto :goto_19

    :cond_19
    move/from16 v37, p34

    :goto_19
    const/high16 v38, 0x8000000

    and-int v38, v0, v38

    if-eqz v38, :cond_1a

    move/from16 v38, v20

    goto :goto_1a

    :cond_1a
    move/from16 v38, p35

    :goto_1a
    const/high16 v20, 0x10000000

    and-int v20, v0, v20

    if-eqz v20, :cond_1b

    move-object/from16 v39, v5

    goto :goto_1b

    :cond_1b
    move-object/from16 v39, p36

    :goto_1b
    const/high16 v5, 0x20000000

    and-int/2addr v0, v5

    if-eqz v0, :cond_1c

    move-wide/from16 v40, v2

    goto :goto_1c

    :cond_1c
    move-wide/from16 v40, p37

    :goto_1c
    move-object/from16 v3, p0

    move-object/from16 v5, p2

    move/from16 v20, v1

    .line 3
    invoke-direct/range {v3 .. v41}, Ld/a/j/g/k1;-><init>(Landroid/net/Uri;Ld/a/j/g/l1;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJIJJJIIIIILjava/lang/String;J)V

    return-void
.end method

.method public static synthetic b(Ld/a/j/g/k1;Landroid/net/Uri;Ld/a/j/g/l1;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJIJJJIIIIILjava/lang/String;JILjava/lang/Object;)Ld/a/j/g/k1;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p39

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Ld/a/j/g/k1;->a:Landroid/net/Uri;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Ld/a/j/g/k1;->b:Ld/a/j/g/l1;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-wide v4, v0, Ld/a/j/g/k1;->c:J

    goto :goto_2

    :cond_2
    move-wide/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Ld/a/j/g/k1;->d:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Ld/a/j/g/k1;->e:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Ld/a/j/g/k1;->f:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Ld/a/j/g/k1;->g:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Ld/a/j/g/k1;->h:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-wide v11, v0, Ld/a/j/g/k1;->i:J

    goto :goto_8

    :cond_8
    move-wide/from16 v11, p10

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget-object v13, v0, Ld/a/j/g/k1;->j:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v13, p12

    :goto_9
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget-object v14, v0, Ld/a/j/g/k1;->k:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v14, p13

    :goto_a
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget-object v15, v0, Ld/a/j/g/k1;->l:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v15, p14

    :goto_b
    move-object/from16 p14, v15

    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Ld/a/j/g/k1;->m:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p15

    :goto_c
    move-object/from16 p15, v15

    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Ld/a/j/g/k1;->n:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p16

    :goto_d
    move-object/from16 p16, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget v15, v0, Ld/a/j/g/k1;->o:I

    goto :goto_e

    :cond_e
    move/from16 v15, p17

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move/from16 p17, v15

    if-eqz v16, :cond_f

    iget v15, v0, Ld/a/j/g/k1;->p:I

    goto :goto_f

    :cond_f
    move/from16 v15, p18

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move/from16 p18, v15

    if-eqz v16, :cond_10

    iget v15, v0, Ld/a/j/g/k1;->q:I

    goto :goto_10

    :cond_10
    move/from16 v15, p19

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move-object/from16 p13, v14

    move/from16 p19, v15

    if-eqz v16, :cond_11

    iget-wide v14, v0, Ld/a/j/g/k1;->r:J

    goto :goto_11

    :cond_11
    move-wide/from16 v14, p20

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    move-wide/from16 p20, v14

    if-eqz v16, :cond_12

    iget-wide v14, v0, Ld/a/j/g/k1;->s:J

    goto :goto_12

    :cond_12
    move-wide/from16 v14, p22

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, v1, v16

    move-wide/from16 p22, v14

    if-eqz v16, :cond_13

    iget v14, v0, Ld/a/j/g/k1;->t:I

    goto :goto_13

    :cond_13
    move/from16 v14, p24

    :goto_13
    const/high16 v15, 0x100000

    and-int/2addr v15, v1

    move/from16 p24, v14

    if-eqz v15, :cond_14

    iget-wide v14, v0, Ld/a/j/g/k1;->u:J

    goto :goto_14

    :cond_14
    move-wide/from16 v14, p25

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, v1, v16

    move-wide/from16 p25, v14

    if-eqz v16, :cond_15

    iget-wide v14, v0, Ld/a/j/g/k1;->v:J

    goto :goto_15

    :cond_15
    move-wide/from16 v14, p27

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, v1, v16

    move-wide/from16 p27, v14

    if-eqz v16, :cond_16

    iget-wide v14, v0, Ld/a/j/g/k1;->w:J

    goto :goto_16

    :cond_16
    move-wide/from16 v14, p29

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, v1, v16

    move-wide/from16 p29, v14

    if-eqz v16, :cond_17

    iget v14, v0, Ld/a/j/g/k1;->x:I

    goto :goto_17

    :cond_17
    move/from16 v14, p31

    :goto_17
    const/high16 v15, 0x1000000

    and-int/2addr v15, v1

    if-eqz v15, :cond_18

    iget v15, v0, Ld/a/j/g/k1;->y:I

    goto :goto_18

    :cond_18
    move/from16 v15, p32

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, v1, v16

    move/from16 p32, v15

    if-eqz v16, :cond_19

    iget v15, v0, Ld/a/j/g/k1;->z:I

    goto :goto_19

    :cond_19
    move/from16 v15, p33

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, v1, v16

    move/from16 p33, v15

    if-eqz v16, :cond_1a

    iget v15, v0, Ld/a/j/g/k1;->A:I

    goto :goto_1a

    :cond_1a
    move/from16 v15, p34

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, v1, v16

    move/from16 p34, v15

    if-eqz v16, :cond_1b

    iget v15, v0, Ld/a/j/g/k1;->B:I

    goto :goto_1b

    :cond_1b
    move/from16 v15, p35

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, v1, v16

    move/from16 p35, v15

    if-eqz v16, :cond_1c

    iget-object v15, v0, Ld/a/j/g/k1;->C:Ljava/lang/String;

    goto :goto_1c

    :cond_1c
    move-object/from16 v15, p36

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v1, v1, v16

    move/from16 p31, v14

    move-object/from16 p36, v15

    if-eqz v1, :cond_1d

    iget-wide v14, v0, Ld/a/j/g/k1;->D:J

    goto :goto_1d

    :cond_1d
    move-wide/from16 v14, p37

    :goto_1d
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-wide/from16 p3, v4

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-wide/from16 p10, v11

    move-object/from16 p12, v13

    move-wide/from16 p37, v14

    invoke-virtual/range {p0 .. p38}, Ld/a/j/g/k1;->a(Landroid/net/Uri;Ld/a/j/g/l1;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJIJJJIIIIILjava/lang/String;J)Ld/a/j/g/k1;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A()I
    .locals 1

    .line 1
    iget v0, p0, Ld/a/j/g/k1;->p:I

    return v0
.end method

.method public final B()I
    .locals 1

    .line 1
    iget v0, p0, Ld/a/j/g/k1;->x:I

    return v0
.end method

.method public final C()I
    .locals 1

    .line 1
    iget v0, p0, Ld/a/j/g/k1;->y:I

    return v0
.end method

.method public final D()I
    .locals 1

    .line 1
    iget v0, p0, Ld/a/j/g/k1;->z:I

    return v0
.end method

.method public final E()I
    .locals 1

    .line 1
    iget v0, p0, Ld/a/j/g/k1;->A:I

    return v0
.end method

.method public final F()I
    .locals 1

    .line 1
    iget v0, p0, Ld/a/j/g/k1;->B:I

    return v0
.end method

.method public final G(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld/a/j/g/k1;->x:I

    return-void
.end method

.method public final H(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/a/j/g/k1;->h:Ljava/lang/String;

    return-void
.end method

.method public final I(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/a/j/g/k1;->j:Ljava/lang/String;

    return-void
.end method

.method public final J(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ld/a/j/g/k1;->i:J

    return-void
.end method

.method public final K(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/a/j/g/k1;->k:Ljava/lang/String;

    return-void
.end method

.method public final L(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/a/j/g/k1;->m:Ljava/lang/String;

    return-void
.end method

.method public final M(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/a/j/g/k1;->n:Ljava/lang/String;

    return-void
.end method

.method public final N(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/a/j/g/k1;->l:Ljava/lang/String;

    return-void
.end method

.method public final O(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ld/a/j/g/k1;->v:J

    return-void
.end method

.method public final P(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ld/a/j/g/k1;->w:J

    return-void
.end method

.method public final Q(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ld/a/j/g/k1;->u:J

    return-void
.end method

.method public final R(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/a/j/g/k1;->f:Ljava/lang/String;

    return-void
.end method

.method public final S(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/a/j/g/k1;->g:Ljava/lang/String;

    return-void
.end method

.method public final T(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ld/a/j/g/k1;->r:J

    return-void
.end method

.method public final U(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ld/a/j/g/k1;->D:J

    return-void
.end method

.method public final V(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/a/j/g/k1;->C:Ljava/lang/String;

    return-void
.end method

.method public final W(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld/a/j/g/k1;->q:I

    return-void
.end method

.method public final X(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ld/a/j/g/k1;->c:J

    return-void
.end method

.method public final Y(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/a/j/g/k1;->d:Ljava/lang/String;

    return-void
.end method

.method public final Z(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld/a/j/g/k1;->y:I

    return-void
.end method

.method public final a(Landroid/net/Uri;Ld/a/j/g/l1;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJIJJJIIIIILjava/lang/String;J)Ld/a/j/g/k1;
    .locals 40

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-wide/from16 v10, p10

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move-wide/from16 v20, p20

    move-wide/from16 v22, p22

    move/from16 v24, p24

    move-wide/from16 v25, p25

    move-wide/from16 v27, p27

    move-wide/from16 v29, p29

    move/from16 v31, p31

    move/from16 v32, p32

    move/from16 v33, p33

    move/from16 v34, p34

    move/from16 v35, p35

    move-object/from16 v36, p36

    move-wide/from16 v37, p37

    new-instance v39, Ld/a/j/g/k1;

    move-object/from16 v0, v39

    invoke-direct/range {v0 .. v38}, Ld/a/j/g/k1;-><init>(Landroid/net/Uri;Ld/a/j/g/l1;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJIJJJIIIIILjava/lang/String;J)V

    return-object v39
.end method

.method public final a0(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld/a/j/g/k1;->z:I

    return-void
.end method

.method public final b0(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld/a/j/g/k1;->o:I

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/j/g/k1;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final c0(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld/a/j/g/k1;->A:I

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/j/g/k1;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final d0(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld/a/j/g/k1;->B:I

    return-void
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/a/j/g/k1;->i:J

    return-wide v0
.end method

.method public final e0(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ld/a/j/g/k1;->s:J

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ld/a/j/g/k1;

    if-eqz v0, :cond_0

    check-cast p1, Ld/a/j/g/k1;

    iget-object v0, p0, Ld/a/j/g/k1;->a:Landroid/net/Uri;

    iget-object v1, p1, Ld/a/j/g/k1;->a:Landroid/net/Uri;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/a/j/g/k1;->b:Ld/a/j/g/l1;

    iget-object v1, p1, Ld/a/j/g/k1;->b:Ld/a/j/g/l1;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Ld/a/j/g/k1;->c:J

    iget-wide v2, p1, Ld/a/j/g/k1;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/a/j/g/k1;->d:Ljava/lang/String;

    iget-object v1, p1, Ld/a/j/g/k1;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/a/j/g/k1;->e:Ljava/lang/String;

    iget-object v1, p1, Ld/a/j/g/k1;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/a/j/g/k1;->f:Ljava/lang/String;

    iget-object v1, p1, Ld/a/j/g/k1;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/a/j/g/k1;->g:Ljava/lang/String;

    iget-object v1, p1, Ld/a/j/g/k1;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/a/j/g/k1;->h:Ljava/lang/String;

    iget-object v1, p1, Ld/a/j/g/k1;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Ld/a/j/g/k1;->i:J

    iget-wide v2, p1, Ld/a/j/g/k1;->i:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/a/j/g/k1;->j:Ljava/lang/String;

    iget-object v1, p1, Ld/a/j/g/k1;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/a/j/g/k1;->k:Ljava/lang/String;

    iget-object v1, p1, Ld/a/j/g/k1;->k:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/a/j/g/k1;->l:Ljava/lang/String;

    iget-object v1, p1, Ld/a/j/g/k1;->l:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/a/j/g/k1;->m:Ljava/lang/String;

    iget-object v1, p1, Ld/a/j/g/k1;->m:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld/a/j/g/k1;->n:Ljava/lang/String;

    iget-object v1, p1, Ld/a/j/g/k1;->n:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Ld/a/j/g/k1;->o:I

    iget v1, p1, Ld/a/j/g/k1;->o:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Ld/a/j/g/k1;->p:I

    iget v1, p1, Ld/a/j/g/k1;->p:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Ld/a/j/g/k1;->q:I

    iget v1, p1, Ld/a/j/g/k1;->q:I

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Ld/a/j/g/k1;->r:J

    iget-wide v2, p1, Ld/a/j/g/k1;->r:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Ld/a/j/g/k1;->s:J

    iget-wide v2, p1, Ld/a/j/g/k1;->s:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Ld/a/j/g/k1;->t:I

    iget v1, p1, Ld/a/j/g/k1;->t:I

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Ld/a/j/g/k1;->u:J

    iget-wide v2, p1, Ld/a/j/g/k1;->u:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Ld/a/j/g/k1;->v:J

    iget-wide v2, p1, Ld/a/j/g/k1;->v:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Ld/a/j/g/k1;->w:J

    iget-wide v2, p1, Ld/a/j/g/k1;->w:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Ld/a/j/g/k1;->x:I

    iget v1, p1, Ld/a/j/g/k1;->x:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Ld/a/j/g/k1;->y:I

    iget v1, p1, Ld/a/j/g/k1;->y:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Ld/a/j/g/k1;->z:I

    iget v1, p1, Ld/a/j/g/k1;->z:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Ld/a/j/g/k1;->A:I

    iget v1, p1, Ld/a/j/g/k1;->A:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Ld/a/j/g/k1;->B:I

    iget v1, p1, Ld/a/j/g/k1;->B:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ld/a/j/g/k1;->C:Ljava/lang/String;

    iget-object v1, p1, Ld/a/j/g/k1;->C:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Ld/a/j/g/k1;->D:J

    iget-wide v2, p1, Ld/a/j/g/k1;->D:J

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

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/j/g/k1;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final f0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/a/j/g/k1;->e:Ljava/lang/String;

    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/j/g/k1;->m:Ljava/lang/String;

    return-object v0
.end method

.method public final g0(Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/a/j/g/k1;->a:Landroid/net/Uri;

    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/j/g/k1;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final h0(I)V
    .locals 0

    .line 1
    iput p1, p0, Ld/a/j/g/k1;->p:I

    return-void
.end method

.method public hashCode()I
    .locals 7

    iget-object v0, p0, Ld/a/j/g/k1;->a:Landroid/net/Uri;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ld/a/j/g/k1;->b:Ld/a/j/g/l1;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Ld/a/j/g/k1;->c:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v2, v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ld/a/j/g/k1;->d:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ld/a/j/g/k1;->e:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v1

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ld/a/j/g/k1;->f:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v1

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ld/a/j/g/k1;->g:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v1

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ld/a/j/g/k1;->h:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_6
    move v2, v1

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Ld/a/j/g/k1;->i:J

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v2, v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ld/a/j/g/k1;->j:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_7
    move v2, v1

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ld/a/j/g/k1;->k:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_8

    :cond_8
    move v2, v1

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ld/a/j/g/k1;->l:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_9

    :cond_9
    move v2, v1

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ld/a/j/g/k1;->m:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_a

    :cond_a
    move v2, v1

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ld/a/j/g/k1;->n:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_b

    :cond_b
    move v2, v1

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Ld/a/j/g/k1;->o:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Ld/a/j/g/k1;->p:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Ld/a/j/g/k1;->q:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Ld/a/j/g/k1;->r:J

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v2, v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Ld/a/j/g/k1;->s:J

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v2, v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Ld/a/j/g/k1;->t:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Ld/a/j/g/k1;->u:J

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v2, v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Ld/a/j/g/k1;->v:J

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v2, v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Ld/a/j/g/k1;->w:J

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v2, v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Ld/a/j/g/k1;->x:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Ld/a/j/g/k1;->y:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Ld/a/j/g/k1;->z:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Ld/a/j/g/k1;->A:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Ld/a/j/g/k1;->B:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ld/a/j/g/k1;->C:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ld/a/j/g/k1;->D:J

    ushr-long v3, v1, v4

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, Ld/a/j/g/k1;->t:I

    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/j/g/k1;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final k()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/a/j/g/k1;->v:J

    return-wide v0
.end method

.method public final l()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/a/j/g/k1;->w:J

    return-wide v0
.end method

.method public final m()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/a/j/g/k1;->u:J

    return-wide v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/j/g/k1;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/j/g/k1;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final p()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/a/j/g/k1;->r:J

    return-wide v0
.end method

.method public final q()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/a/j/g/k1;->D:J

    return-wide v0
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/j/g/k1;->C:Ljava/lang/String;

    return-object v0
.end method

.method public final s()I
    .locals 1

    .line 1
    iget v0, p0, Ld/a/j/g/k1;->q:I

    return v0
.end method

.method public final t()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/a/j/g/k1;->c:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaSummaryInfo(uri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/a/j/g/k1;->a:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/a/j/g/k1;->b:Ld/a/j/g/l1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ld/a/j/g/k1;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/a/j/g/k1;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/a/j/g/k1;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/a/j/g/k1;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", displayName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/a/j/g/k1;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", album="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/a/j/g/k1;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", albumId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ld/a/j/g/k1;->i:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", albumArt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/a/j/g/k1;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", artist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/a/j/g/k1;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", composer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/a/j/g/k1;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bucketDisplayName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/a/j/g/k1;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bucketId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/a/j/g/k1;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", orientation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/a/j/g/k1;->o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/a/j/g/k1;->p:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/a/j/g/k1;->q:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ld/a/j/g/k1;->r:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ld/a/j/g/k1;->s:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", childCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/a/j/g/k1;->t:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dateTaken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ld/a/j/g/k1;->u:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", dateAdded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ld/a/j/g/k1;->v:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", dateModified="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ld/a/j/g/k1;->w:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isAlarm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/a/j/g/k1;->x:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isMusic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/a/j/g/k1;->y:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isNotification="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/a/j/g/k1;->z:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isPodcast="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/a/j/g/k1;->A:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isRingtone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld/a/j/g/k1;->B:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", genreName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/a/j/g/k1;->C:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", genreId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ld/a/j/g/k1;->D:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/j/g/k1;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final v()I
    .locals 1

    .line 1
    iget v0, p0, Ld/a/j/g/k1;->o:I

    return v0
.end method

.method public final w()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/a/j/g/k1;->s:J

    return-wide v0
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/j/g/k1;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final y()Ld/a/j/g/l1;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/j/g/k1;->b:Ld/a/j/g/l1;

    return-object v0
.end method

.method public final z()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/j/g/k1;->a:Landroid/net/Uri;

    return-object v0
.end method
