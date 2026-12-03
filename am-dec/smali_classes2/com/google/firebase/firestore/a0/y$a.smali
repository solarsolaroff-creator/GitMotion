.class synthetic Lcom/google/firebase/firestore/a0/y$a;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/a0/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic a:[I

.field static final synthetic b:[I

.field static final synthetic c:[I

.field static final synthetic d:[I

.field static final synthetic e:[I

.field static final synthetic f:[I

.field static final synthetic g:[I

.field static final synthetic h:[I

.field static final synthetic i:[I

.field static final synthetic j:[I

.field static final synthetic k:[I

.field static final synthetic l:[I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    invoke-static {}, Ld/c/e/a/l$c;->values()[Ld/c/e/a/l$c;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lcom/google/firebase/firestore/a0/y$a;->l:[I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Ld/c/e/a/l$c;->c:Ld/c/e/a/l$c;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x2

    :try_start_1
    sget-object v2, Lcom/google/firebase/firestore/a0/y$a;->l:[I

    sget-object v3, Ld/c/e/a/l$c;->d:Ld/c/e/a/l$c;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v2, 0x3

    :try_start_2
    sget-object v3, Lcom/google/firebase/firestore/a0/y$a;->l:[I

    sget-object v4, Ld/c/e/a/l$c;->e:Ld/c/e/a/l$c;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v2, v3, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v3, 0x4

    :try_start_3
    sget-object v4, Lcom/google/firebase/firestore/a0/y$a;->l:[I

    sget-object v5, Ld/c/e/a/l$c;->f:Ld/c/e/a/l$c;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v3, v4, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    const/4 v4, 0x5

    :try_start_4
    sget-object v5, Lcom/google/firebase/firestore/a0/y$a;->l:[I

    sget-object v6, Ld/c/e/a/l$c;->g:Ld/c/e/a/l$c;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aput v4, v5, v6
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    const/4 v5, 0x6

    :try_start_5
    sget-object v6, Lcom/google/firebase/firestore/a0/y$a;->l:[I

    sget-object v7, Ld/c/e/a/l$c;->h:Ld/c/e/a/l$c;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput v5, v6, v7
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 2
    :catch_5
    invoke-static {}, Ld/c/e/a/q$c;->values()[Ld/c/e/a/q$c;

    move-result-object v6

    array-length v6, v6

    new-array v6, v6, [I

    sput-object v6, Lcom/google/firebase/firestore/a0/y$a;->k:[I

    :try_start_6
    sget-object v7, Ld/c/e/a/q$c;->c:Ld/c/e/a/q$c;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput v1, v6, v7
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :try_start_7
    sget-object v6, Lcom/google/firebase/firestore/a0/y$a;->k:[I

    sget-object v7, Ld/c/e/a/q$c;->d:Ld/c/e/a/q$c;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput v0, v6, v7
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    :try_start_8
    sget-object v6, Lcom/google/firebase/firestore/a0/y$a;->k:[I

    sget-object v7, Ld/c/e/a/q$c;->e:Ld/c/e/a/q$c;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput v2, v6, v7
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    :try_start_9
    sget-object v6, Lcom/google/firebase/firestore/a0/y$a;->k:[I

    sget-object v7, Ld/c/e/a/q$c;->f:Ld/c/e/a/q$c;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput v3, v6, v7
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    :try_start_a
    sget-object v6, Lcom/google/firebase/firestore/a0/y$a;->k:[I

    sget-object v7, Ld/c/e/a/q$c;->g:Ld/c/e/a/q$c;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput v4, v6, v7
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    :catch_a
    :try_start_b
    sget-object v6, Lcom/google/firebase/firestore/a0/y$a;->k:[I

    sget-object v7, Ld/c/e/a/q$c;->h:Ld/c/e/a/q$c;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput v5, v6, v7
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 3
    :catch_b
    invoke-static {}, Ld/c/e/a/o$e;->values()[Ld/c/e/a/o$e;

    move-result-object v6

    array-length v6, v6

    new-array v6, v6, [I

    sput-object v6, Lcom/google/firebase/firestore/a0/y$a;->j:[I

    :try_start_c
    sget-object v7, Ld/c/e/a/o$e;->d:Ld/c/e/a/o$e;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput v1, v6, v7
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    :catch_c
    :try_start_d
    sget-object v6, Lcom/google/firebase/firestore/a0/y$a;->j:[I

    sget-object v7, Ld/c/e/a/o$e;->e:Ld/c/e/a/o$e;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput v0, v6, v7
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 4
    :catch_d
    invoke-static {}, Ld/c/e/a/o$f$b;->values()[Ld/c/e/a/o$f$b;

    move-result-object v6

    array-length v6, v6

    new-array v6, v6, [I

    sput-object v6, Lcom/google/firebase/firestore/a0/y$a;->i:[I

    :try_start_e
    sget-object v7, Ld/c/e/a/o$f$b;->d:Ld/c/e/a/o$f$b;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput v1, v6, v7
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    :catch_e
    :try_start_f
    sget-object v6, Lcom/google/firebase/firestore/a0/y$a;->i:[I

    sget-object v7, Ld/c/e/a/o$f$b;->e:Ld/c/e/a/o$f$b;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput v0, v6, v7
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    :catch_f
    :try_start_10
    sget-object v6, Lcom/google/firebase/firestore/a0/y$a;->i:[I

    sget-object v7, Ld/c/e/a/o$f$b;->h:Ld/c/e/a/o$f$b;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput v2, v6, v7
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    :catch_10
    :try_start_11
    sget-object v6, Lcom/google/firebase/firestore/a0/y$a;->i:[I

    sget-object v7, Ld/c/e/a/o$f$b;->g:Ld/c/e/a/o$f$b;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput v3, v6, v7
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    :catch_11
    :try_start_12
    sget-object v6, Lcom/google/firebase/firestore/a0/y$a;->i:[I

    sget-object v7, Ld/c/e/a/o$f$b;->f:Ld/c/e/a/o$f$b;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput v4, v6, v7
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    :catch_12
    :try_start_13
    sget-object v6, Lcom/google/firebase/firestore/a0/y$a;->i:[I

    sget-object v7, Ld/c/e/a/o$f$b;->i:Ld/c/e/a/o$f$b;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aput v5, v6, v7
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    :catch_13
    const/4 v6, 0x7

    :try_start_14
    sget-object v7, Lcom/google/firebase/firestore/a0/y$a;->i:[I

    sget-object v8, Ld/c/e/a/o$f$b;->j:Ld/c/e/a/o$f$b;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aput v6, v7, v8
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    :catch_14
    const/16 v7, 0x8

    :try_start_15
    sget-object v8, Lcom/google/firebase/firestore/a0/y$a;->i:[I

    sget-object v9, Ld/c/e/a/o$f$b;->k:Ld/c/e/a/o$f$b;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v7, v8, v9
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    .line 5
    :catch_15
    invoke-static {}, Lcom/google/firebase/firestore/w/p$a;->values()[Lcom/google/firebase/firestore/w/p$a;

    move-result-object v8

    array-length v8, v8

    new-array v8, v8, [I

    sput-object v8, Lcom/google/firebase/firestore/a0/y$a;->h:[I

    :try_start_16
    sget-object v9, Lcom/google/firebase/firestore/w/p$a;->c:Lcom/google/firebase/firestore/w/p$a;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v1, v8, v9
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    :catch_16
    :try_start_17
    sget-object v8, Lcom/google/firebase/firestore/a0/y$a;->h:[I

    sget-object v9, Lcom/google/firebase/firestore/w/p$a;->d:Lcom/google/firebase/firestore/w/p$a;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v0, v8, v9
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_17} :catch_17

    :catch_17
    :try_start_18
    sget-object v8, Lcom/google/firebase/firestore/a0/y$a;->h:[I

    sget-object v9, Lcom/google/firebase/firestore/w/p$a;->e:Lcom/google/firebase/firestore/w/p$a;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v2, v8, v9
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_18} :catch_18

    :catch_18
    :try_start_19
    sget-object v8, Lcom/google/firebase/firestore/a0/y$a;->h:[I

    sget-object v9, Lcom/google/firebase/firestore/w/p$a;->f:Lcom/google/firebase/firestore/w/p$a;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v3, v8, v9
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_19} :catch_19

    :catch_19
    :try_start_1a
    sget-object v8, Lcom/google/firebase/firestore/a0/y$a;->h:[I

    sget-object v9, Lcom/google/firebase/firestore/w/p$a;->g:Lcom/google/firebase/firestore/w/p$a;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v4, v8, v9
    :try_end_1a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_1a} :catch_1a

    :catch_1a
    :try_start_1b
    sget-object v8, Lcom/google/firebase/firestore/a0/y$a;->h:[I

    sget-object v9, Lcom/google/firebase/firestore/w/p$a;->h:Lcom/google/firebase/firestore/w/p$a;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v5, v8, v9
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b .. :try_end_1b} :catch_1b

    :catch_1b
    :try_start_1c
    sget-object v8, Lcom/google/firebase/firestore/a0/y$a;->h:[I

    sget-object v9, Lcom/google/firebase/firestore/w/p$a;->j:Lcom/google/firebase/firestore/w/p$a;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v6, v8, v9
    :try_end_1c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1c .. :try_end_1c} :catch_1c

    :catch_1c
    :try_start_1d
    sget-object v8, Lcom/google/firebase/firestore/a0/y$a;->h:[I

    sget-object v9, Lcom/google/firebase/firestore/w/p$a;->i:Lcom/google/firebase/firestore/w/p$a;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v7, v8, v9
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_1d} :catch_1d

    .line 6
    :catch_1d
    invoke-static {}, Ld/c/e/a/o$k$c;->values()[Ld/c/e/a/o$k$c;

    move-result-object v8

    array-length v8, v8

    new-array v8, v8, [I

    sput-object v8, Lcom/google/firebase/firestore/a0/y$a;->g:[I

    :try_start_1e
    sget-object v9, Ld/c/e/a/o$k$c;->d:Ld/c/e/a/o$k$c;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v1, v8, v9
    :try_end_1e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e .. :try_end_1e} :catch_1e

    :catch_1e
    :try_start_1f
    sget-object v8, Lcom/google/firebase/firestore/a0/y$a;->g:[I

    sget-object v9, Ld/c/e/a/o$k$c;->e:Ld/c/e/a/o$k$c;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v0, v8, v9
    :try_end_1f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1f .. :try_end_1f} :catch_1f

    .line 7
    :catch_1f
    invoke-static {}, Ld/c/e/a/o$h$b;->values()[Ld/c/e/a/o$h$b;

    move-result-object v8

    array-length v8, v8

    new-array v8, v8, [I

    sput-object v8, Lcom/google/firebase/firestore/a0/y$a;->f:[I

    :try_start_20
    sget-object v9, Ld/c/e/a/o$h$b;->c:Ld/c/e/a/o$h$b;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v1, v8, v9
    :try_end_20
    .catch Ljava/lang/NoSuchFieldError; {:try_start_20 .. :try_end_20} :catch_20

    :catch_20
    :try_start_21
    sget-object v8, Lcom/google/firebase/firestore/a0/y$a;->f:[I

    sget-object v9, Ld/c/e/a/o$h$b;->d:Ld/c/e/a/o$h$b;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v0, v8, v9
    :try_end_21
    .catch Ljava/lang/NoSuchFieldError; {:try_start_21 .. :try_end_21} :catch_21

    :catch_21
    :try_start_22
    sget-object v8, Lcom/google/firebase/firestore/a0/y$a;->f:[I

    sget-object v9, Ld/c/e/a/o$h$b;->e:Ld/c/e/a/o$h$b;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v2, v8, v9
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_22} :catch_22

    .line 8
    :catch_22
    invoke-static {}, Lcom/google/firebase/firestore/x/k0;->values()[Lcom/google/firebase/firestore/x/k0;

    move-result-object v8

    array-length v8, v8

    new-array v8, v8, [I

    sput-object v8, Lcom/google/firebase/firestore/a0/y$a;->e:[I

    :try_start_23
    sget-object v9, Lcom/google/firebase/firestore/x/k0;->b:Lcom/google/firebase/firestore/x/k0;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v1, v8, v9
    :try_end_23
    .catch Ljava/lang/NoSuchFieldError; {:try_start_23 .. :try_end_23} :catch_23

    :catch_23
    :try_start_24
    sget-object v8, Lcom/google/firebase/firestore/a0/y$a;->e:[I

    sget-object v9, Lcom/google/firebase/firestore/x/k0;->c:Lcom/google/firebase/firestore/x/k0;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v0, v8, v9
    :try_end_24
    .catch Ljava/lang/NoSuchFieldError; {:try_start_24 .. :try_end_24} :catch_24

    :catch_24
    :try_start_25
    sget-object v8, Lcom/google/firebase/firestore/a0/y$a;->e:[I

    sget-object v9, Lcom/google/firebase/firestore/x/k0;->d:Lcom/google/firebase/firestore/x/k0;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v2, v8, v9
    :try_end_25
    .catch Ljava/lang/NoSuchFieldError; {:try_start_25 .. :try_end_25} :catch_25

    .line 9
    :catch_25
    invoke-static {}, Ld/c/e/a/h$c$c;->values()[Ld/c/e/a/h$c$c;

    move-result-object v8

    array-length v8, v8

    new-array v8, v8, [I

    sput-object v8, Lcom/google/firebase/firestore/a0/y$a;->d:[I

    :try_start_26
    sget-object v9, Ld/c/e/a/h$c$c;->c:Ld/c/e/a/h$c$c;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v1, v8, v9
    :try_end_26
    .catch Ljava/lang/NoSuchFieldError; {:try_start_26 .. :try_end_26} :catch_26

    :catch_26
    :try_start_27
    sget-object v8, Lcom/google/firebase/firestore/a0/y$a;->d:[I

    sget-object v9, Ld/c/e/a/h$c$c;->g:Ld/c/e/a/h$c$c;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v0, v8, v9
    :try_end_27
    .catch Ljava/lang/NoSuchFieldError; {:try_start_27 .. :try_end_27} :catch_27

    :catch_27
    :try_start_28
    sget-object v8, Lcom/google/firebase/firestore/a0/y$a;->d:[I

    sget-object v9, Ld/c/e/a/h$c$c;->h:Ld/c/e/a/h$c$c;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v2, v8, v9
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_28 .. :try_end_28} :catch_28

    :catch_28
    :try_start_29
    sget-object v8, Lcom/google/firebase/firestore/a0/y$a;->d:[I

    sget-object v9, Ld/c/e/a/h$c$c;->d:Ld/c/e/a/h$c$c;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v3, v8, v9
    :try_end_29
    .catch Ljava/lang/NoSuchFieldError; {:try_start_29 .. :try_end_29} :catch_29

    .line 10
    :catch_29
    invoke-static {}, Ld/c/e/a/n$c;->values()[Ld/c/e/a/n$c;

    move-result-object v8

    array-length v8, v8

    new-array v8, v8, [I

    sput-object v8, Lcom/google/firebase/firestore/a0/y$a;->c:[I

    :try_start_2a
    sget-object v9, Ld/c/e/a/n$c;->d:Ld/c/e/a/n$c;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v1, v8, v9
    :try_end_2a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2a .. :try_end_2a} :catch_2a

    :catch_2a
    :try_start_2b
    sget-object v8, Lcom/google/firebase/firestore/a0/y$a;->c:[I

    sget-object v9, Ld/c/e/a/n$c;->c:Ld/c/e/a/n$c;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v0, v8, v9
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_2b} :catch_2b

    :catch_2b
    :try_start_2c
    sget-object v8, Lcom/google/firebase/firestore/a0/y$a;->c:[I

    sget-object v9, Ld/c/e/a/n$c;->e:Ld/c/e/a/n$c;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v2, v8, v9
    :try_end_2c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2c .. :try_end_2c} :catch_2c

    .line 11
    :catch_2c
    invoke-static {}, Ld/c/e/a/s$c;->values()[Ld/c/e/a/s$c;

    move-result-object v8

    array-length v8, v8

    new-array v8, v8, [I

    sput-object v8, Lcom/google/firebase/firestore/a0/y$a;->b:[I

    :try_start_2d
    sget-object v9, Ld/c/e/a/s$c;->c:Ld/c/e/a/s$c;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v1, v8, v9
    :try_end_2d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2d .. :try_end_2d} :catch_2d

    :catch_2d
    :try_start_2e
    sget-object v8, Lcom/google/firebase/firestore/a0/y$a;->b:[I

    sget-object v9, Ld/c/e/a/s$c;->d:Ld/c/e/a/s$c;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v0, v8, v9
    :try_end_2e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2e .. :try_end_2e} :catch_2e

    :catch_2e
    :try_start_2f
    sget-object v8, Lcom/google/firebase/firestore/a0/y$a;->b:[I

    sget-object v9, Ld/c/e/a/s$c;->e:Ld/c/e/a/s$c;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v2, v8, v9
    :try_end_2f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2f .. :try_end_2f} :catch_2f

    .line 12
    :catch_2f
    invoke-static {}, Ld/c/e/a/r$c;->values()[Ld/c/e/a/r$c;

    move-result-object v8

    array-length v8, v8

    new-array v8, v8, [I

    sput-object v8, Lcom/google/firebase/firestore/a0/y$a;->a:[I

    :try_start_30
    sget-object v9, Ld/c/e/a/r$c;->c:Ld/c/e/a/r$c;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aput v1, v8, v9
    :try_end_30
    .catch Ljava/lang/NoSuchFieldError; {:try_start_30 .. :try_end_30} :catch_30

    :catch_30
    :try_start_31
    sget-object v1, Lcom/google/firebase/firestore/a0/y$a;->a:[I

    sget-object v8, Ld/c/e/a/r$c;->d:Ld/c/e/a/r$c;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aput v0, v1, v8
    :try_end_31
    .catch Ljava/lang/NoSuchFieldError; {:try_start_31 .. :try_end_31} :catch_31

    :catch_31
    :try_start_32
    sget-object v0, Lcom/google/firebase/firestore/a0/y$a;->a:[I

    sget-object v1, Ld/c/e/a/r$c;->e:Ld/c/e/a/r$c;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_32
    .catch Ljava/lang/NoSuchFieldError; {:try_start_32 .. :try_end_32} :catch_32

    :catch_32
    :try_start_33
    sget-object v0, Lcom/google/firebase/firestore/a0/y$a;->a:[I

    sget-object v1, Ld/c/e/a/r$c;->f:Ld/c/e/a/r$c;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_33
    .catch Ljava/lang/NoSuchFieldError; {:try_start_33 .. :try_end_33} :catch_33

    :catch_33
    :try_start_34
    sget-object v0, Lcom/google/firebase/firestore/a0/y$a;->a:[I

    sget-object v1, Ld/c/e/a/r$c;->g:Ld/c/e/a/r$c;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v4, v0, v1
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_34} :catch_34

    :catch_34
    :try_start_35
    sget-object v0, Lcom/google/firebase/firestore/a0/y$a;->a:[I

    sget-object v1, Ld/c/e/a/r$c;->k:Ld/c/e/a/r$c;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v5, v0, v1
    :try_end_35
    .catch Ljava/lang/NoSuchFieldError; {:try_start_35 .. :try_end_35} :catch_35

    :catch_35
    :try_start_36
    sget-object v0, Lcom/google/firebase/firestore/a0/y$a;->a:[I

    sget-object v1, Ld/c/e/a/r$c;->i:Ld/c/e/a/r$c;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v6, v0, v1
    :try_end_36
    .catch Ljava/lang/NoSuchFieldError; {:try_start_36 .. :try_end_36} :catch_36

    :catch_36
    :try_start_37
    sget-object v0, Lcom/google/firebase/firestore/a0/y$a;->a:[I

    sget-object v1, Ld/c/e/a/r$c;->j:Ld/c/e/a/r$c;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v7, v0, v1
    :try_end_37
    .catch Ljava/lang/NoSuchFieldError; {:try_start_37 .. :try_end_37} :catch_37

    :catch_37
    :try_start_38
    sget-object v0, Lcom/google/firebase/firestore/a0/y$a;->a:[I

    sget-object v1, Ld/c/e/a/r$c;->h:Ld/c/e/a/r$c;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x9

    aput v2, v0, v1
    :try_end_38
    .catch Ljava/lang/NoSuchFieldError; {:try_start_38 .. :try_end_38} :catch_38

    :catch_38
    :try_start_39
    sget-object v0, Lcom/google/firebase/firestore/a0/y$a;->a:[I

    sget-object v1, Ld/c/e/a/r$c;->l:Ld/c/e/a/r$c;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xa

    aput v2, v0, v1
    :try_end_39
    .catch Ljava/lang/NoSuchFieldError; {:try_start_39 .. :try_end_39} :catch_39

    :catch_39
    :try_start_3a
    sget-object v0, Lcom/google/firebase/firestore/a0/y$a;->a:[I

    sget-object v1, Ld/c/e/a/r$c;->m:Ld/c/e/a/r$c;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xb

    aput v2, v0, v1
    :try_end_3a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3a .. :try_end_3a} :catch_3a

    :catch_3a
    return-void
.end method
