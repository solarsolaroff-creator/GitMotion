.class public final Ld/c/e/a/l;
.super Lcom/google/protobuf/k;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/protobuf/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/c/e/a/l$b;,
        Ld/c/e/a/l$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/k<",
        "Ld/c/e/a/l;",
        "Ld/c/e/a/l$b;",
        ">;",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final g:Ld/c/e/a/l;

.field private static volatile h:Lcom/google/protobuf/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/w<",
            "Ld/c/e/a/l;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private e:I

.field private f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld/c/e/a/l;

    invoke-direct {v0}, Ld/c/e/a/l;-><init>()V

    sput-object v0, Ld/c/e/a/l;->g:Ld/c/e/a/l;

    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/k;->q()V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/k;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ld/c/e/a/l;->e:I

    return-void
.end method

.method static synthetic C()Ld/c/e/a/l;
    .locals 1

    .line 1
    sget-object v0, Ld/c/e/a/l;->g:Ld/c/e/a/l;

    return-object v0
.end method

.method public static D()Ld/c/e/a/l;
    .locals 1

    .line 1
    sget-object v0, Ld/c/e/a/l;->g:Ld/c/e/a/l;

    return-object v0
.end method


# virtual methods
.method public E()Ld/c/e/a/d;
    .locals 2

    .line 1
    iget v0, p0, Ld/c/e/a/l;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/e/a/l;->f:Ljava/lang/Object;

    check-cast v0, Ld/c/e/a/d;

    return-object v0

    .line 3
    :cond_0
    invoke-static {}, Ld/c/e/a/d;->D()Ld/c/e/a/d;

    move-result-object v0

    return-object v0
.end method

.method public F()Ld/c/e/a/e;
    .locals 2

    .line 1
    iget v0, p0, Ld/c/e/a/l;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/e/a/l;->f:Ljava/lang/Object;

    check-cast v0, Ld/c/e/a/e;

    return-object v0

    .line 3
    :cond_0
    invoke-static {}, Ld/c/e/a/e;->D()Ld/c/e/a/e;

    move-result-object v0

    return-object v0
.end method

.method public G()Ld/c/e/a/g;
    .locals 2

    .line 1
    iget v0, p0, Ld/c/e/a/l;->e:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/e/a/l;->f:Ljava/lang/Object;

    check-cast v0, Ld/c/e/a/g;

    return-object v0

    .line 3
    :cond_0
    invoke-static {}, Ld/c/e/a/g;->D()Ld/c/e/a/g;

    move-result-object v0

    return-object v0
.end method

.method public H()Ld/c/e/a/i;
    .locals 2

    .line 1
    iget v0, p0, Ld/c/e/a/l;->e:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/e/a/l;->f:Ljava/lang/Object;

    check-cast v0, Ld/c/e/a/i;

    return-object v0

    .line 3
    :cond_0
    invoke-static {}, Ld/c/e/a/i;->E()Ld/c/e/a/i;

    move-result-object v0

    return-object v0
.end method

.method public I()Ld/c/e/a/l$c;
    .locals 1

    .line 1
    iget v0, p0, Ld/c/e/a/l;->e:I

    invoke-static {v0}, Ld/c/e/a/l$c;->o(I)Ld/c/e/a/l$c;

    move-result-object v0

    return-object v0
.end method

.method public J()Ld/c/e/a/q;
    .locals 2

    .line 1
    iget v0, p0, Ld/c/e/a/l;->e:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/e/a/l;->f:Ljava/lang/Object;

    check-cast v0, Ld/c/e/a/q;

    return-object v0

    .line 3
    :cond_0
    invoke-static {}, Ld/c/e/a/q;->E()Ld/c/e/a/q;

    move-result-object v0

    return-object v0
.end method

.method public d(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Ld/c/e/a/l;->e:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Ld/c/e/a/l;->f:Ljava/lang/Object;

    check-cast v0, Ld/c/e/a/q;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->m0(ILcom/google/protobuf/t;)V

    .line 3
    :cond_0
    iget v0, p0, Ld/c/e/a/l;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    .line 4
    iget-object v0, p0, Ld/c/e/a/l;->f:Ljava/lang/Object;

    check-cast v0, Ld/c/e/a/d;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->m0(ILcom/google/protobuf/t;)V

    .line 5
    :cond_1
    iget v0, p0, Ld/c/e/a/l;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    .line 6
    iget-object v0, p0, Ld/c/e/a/l;->f:Ljava/lang/Object;

    check-cast v0, Ld/c/e/a/e;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->m0(ILcom/google/protobuf/t;)V

    .line 7
    :cond_2
    iget v0, p0, Ld/c/e/a/l;->e:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_3

    .line 8
    iget-object v0, p0, Ld/c/e/a/l;->f:Ljava/lang/Object;

    check-cast v0, Ld/c/e/a/i;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->m0(ILcom/google/protobuf/t;)V

    .line 9
    :cond_3
    iget v0, p0, Ld/c/e/a/l;->e:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_4

    .line 10
    iget-object v0, p0, Ld/c/e/a/l;->f:Ljava/lang/Object;

    check-cast v0, Ld/c/e/a/g;

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->m0(ILcom/google/protobuf/t;)V

    :cond_4
    return-void
.end method

.method public getSerializedSize()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/protobuf/k;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Ld/c/e/a/l;->e:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    .line 3
    iget-object v1, p0, Ld/c/e/a/l;->f:Ljava/lang/Object;

    check-cast v1, Ld/c/e/a/q;

    .line 4
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->x(ILcom/google/protobuf/t;)I

    move-result v1

    add-int/2addr v0, v1

    .line 5
    :cond_1
    iget v1, p0, Ld/c/e/a/l;->e:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    .line 6
    iget-object v1, p0, Ld/c/e/a/l;->f:Ljava/lang/Object;

    check-cast v1, Ld/c/e/a/d;

    .line 7
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->x(ILcom/google/protobuf/t;)I

    move-result v1

    add-int/2addr v0, v1

    .line 8
    :cond_2
    iget v1, p0, Ld/c/e/a/l;->e:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_3

    .line 9
    iget-object v1, p0, Ld/c/e/a/l;->f:Ljava/lang/Object;

    check-cast v1, Ld/c/e/a/e;

    .line 10
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->x(ILcom/google/protobuf/t;)I

    move-result v1

    add-int/2addr v0, v1

    .line 11
    :cond_3
    iget v1, p0, Ld/c/e/a/l;->e:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_4

    .line 12
    iget-object v1, p0, Ld/c/e/a/l;->f:Ljava/lang/Object;

    check-cast v1, Ld/c/e/a/i;

    .line 13
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->x(ILcom/google/protobuf/t;)I

    move-result v1

    add-int/2addr v0, v1

    .line 14
    :cond_4
    iget v1, p0, Ld/c/e/a/l;->e:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_5

    .line 15
    iget-object v1, p0, Ld/c/e/a/l;->f:Ljava/lang/Object;

    check-cast v1, Ld/c/e/a/g;

    .line 16
    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->x(ILcom/google/protobuf/t;)I

    move-result v1

    add-int/2addr v0, v1

    .line 17
    :cond_5
    iput v0, p0, Lcom/google/protobuf/k;->d:I

    return v0
.end method

.method protected final j(Lcom/google/protobuf/k$i;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Ld/c/e/a/l$a;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x5

    const/4 v1, 0x6

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch p1, :pswitch_data_0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    .line 3
    :pswitch_0
    sget-object p1, Ld/c/e/a/l;->h:Lcom/google/protobuf/w;

    if-nez p1, :cond_1

    const-class p1, Ld/c/e/a/l;

    monitor-enter p1

    .line 4
    :try_start_0
    sget-object p2, Ld/c/e/a/l;->h:Lcom/google/protobuf/w;

    if-nez p2, :cond_0

    .line 5
    new-instance p2, Lcom/google/protobuf/k$c;

    sget-object p3, Ld/c/e/a/l;->g:Ld/c/e/a/l;

    invoke-direct {p2, p3}, Lcom/google/protobuf/k$c;-><init>(Lcom/google/protobuf/k;)V

    sput-object p2, Ld/c/e/a/l;->h:Lcom/google/protobuf/w;

    .line 6
    :cond_0
    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2

    .line 7
    :cond_1
    :goto_0
    sget-object p1, Ld/c/e/a/l;->h:Lcom/google/protobuf/w;

    return-object p1

    .line 8
    :pswitch_1
    check-cast p2, Lcom/google/protobuf/g;

    .line 9
    check-cast p3, Lcom/google/protobuf/i;

    :cond_2
    :goto_1
    if-nez v5, :cond_13

    .line 10
    :try_start_1
    invoke-virtual {p2}, Lcom/google/protobuf/g;->J()I

    move-result p1

    if-eqz p1, :cond_12

    const/16 v8, 0x12

    if-eq p1, v8, :cond_f

    const/16 v8, 0x1a

    if-eq p1, v8, :cond_c

    const/16 v8, 0x22

    if-eq p1, v8, :cond_9

    const/16 v8, 0x2a

    if-eq p1, v8, :cond_6

    const/16 v8, 0x32

    if-eq p1, v8, :cond_3

    .line 11
    invoke-virtual {p2, p1}, Lcom/google/protobuf/g;->P(I)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_7

    .line 12
    :cond_3
    iget p1, p0, Ld/c/e/a/l;->e:I

    if-ne p1, v1, :cond_4

    .line 13
    iget-object p1, p0, Ld/c/e/a/l;->f:Ljava/lang/Object;

    check-cast p1, Ld/c/e/a/g;

    invoke-virtual {p1}, Lcom/google/protobuf/k;->A()Lcom/google/protobuf/k$b;

    move-result-object p1

    check-cast p1, Ld/c/e/a/g$b;

    goto :goto_2

    :cond_4
    move-object p1, v6

    .line 14
    :goto_2
    invoke-static {}, Ld/c/e/a/g;->H()Lcom/google/protobuf/w;

    move-result-object v8

    invoke-virtual {p2, v8, p3}, Lcom/google/protobuf/g;->u(Lcom/google/protobuf/w;Lcom/google/protobuf/i;)Lcom/google/protobuf/t;

    move-result-object v8

    iput-object v8, p0, Ld/c/e/a/l;->f:Ljava/lang/Object;

    if-eqz p1, :cond_5

    .line 15
    check-cast v8, Ld/c/e/a/g;

    invoke-virtual {p1, v8}, Lcom/google/protobuf/k$b;->w(Lcom/google/protobuf/k;)Lcom/google/protobuf/k$b;

    .line 16
    invoke-virtual {p1}, Lcom/google/protobuf/k$b;->o()Lcom/google/protobuf/k;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/l;->f:Ljava/lang/Object;

    .line 17
    :cond_5
    iput v1, p0, Ld/c/e/a/l;->e:I

    goto :goto_1

    .line 18
    :cond_6
    iget p1, p0, Ld/c/e/a/l;->e:I

    if-ne p1, v0, :cond_7

    .line 19
    iget-object p1, p0, Ld/c/e/a/l;->f:Ljava/lang/Object;

    check-cast p1, Ld/c/e/a/i;

    invoke-virtual {p1}, Lcom/google/protobuf/k;->A()Lcom/google/protobuf/k$b;

    move-result-object p1

    check-cast p1, Ld/c/e/a/i$b;

    goto :goto_3

    :cond_7
    move-object p1, v6

    .line 20
    :goto_3
    invoke-static {}, Ld/c/e/a/i;->G()Lcom/google/protobuf/w;

    move-result-object v8

    invoke-virtual {p2, v8, p3}, Lcom/google/protobuf/g;->u(Lcom/google/protobuf/w;Lcom/google/protobuf/i;)Lcom/google/protobuf/t;

    move-result-object v8

    iput-object v8, p0, Ld/c/e/a/l;->f:Ljava/lang/Object;

    if-eqz p1, :cond_8

    .line 21
    check-cast v8, Ld/c/e/a/i;

    invoke-virtual {p1, v8}, Lcom/google/protobuf/k$b;->w(Lcom/google/protobuf/k;)Lcom/google/protobuf/k$b;

    .line 22
    invoke-virtual {p1}, Lcom/google/protobuf/k$b;->o()Lcom/google/protobuf/k;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/l;->f:Ljava/lang/Object;

    .line 23
    :cond_8
    iput v0, p0, Ld/c/e/a/l;->e:I

    goto :goto_1

    .line 24
    :cond_9
    iget p1, p0, Ld/c/e/a/l;->e:I

    if-ne p1, v2, :cond_a

    .line 25
    iget-object p1, p0, Ld/c/e/a/l;->f:Ljava/lang/Object;

    check-cast p1, Ld/c/e/a/e;

    invoke-virtual {p1}, Lcom/google/protobuf/k;->A()Lcom/google/protobuf/k$b;

    move-result-object p1

    check-cast p1, Ld/c/e/a/e$b;

    goto :goto_4

    :cond_a
    move-object p1, v6

    .line 26
    :goto_4
    invoke-static {}, Ld/c/e/a/e;->H()Lcom/google/protobuf/w;

    move-result-object v8

    invoke-virtual {p2, v8, p3}, Lcom/google/protobuf/g;->u(Lcom/google/protobuf/w;Lcom/google/protobuf/i;)Lcom/google/protobuf/t;

    move-result-object v8

    iput-object v8, p0, Ld/c/e/a/l;->f:Ljava/lang/Object;

    if-eqz p1, :cond_b

    .line 27
    check-cast v8, Ld/c/e/a/e;

    invoke-virtual {p1, v8}, Lcom/google/protobuf/k$b;->w(Lcom/google/protobuf/k;)Lcom/google/protobuf/k$b;

    .line 28
    invoke-virtual {p1}, Lcom/google/protobuf/k$b;->o()Lcom/google/protobuf/k;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/l;->f:Ljava/lang/Object;

    .line 29
    :cond_b
    iput v2, p0, Ld/c/e/a/l;->e:I

    goto/16 :goto_1

    .line 30
    :cond_c
    iget p1, p0, Ld/c/e/a/l;->e:I

    if-ne p1, v3, :cond_d

    .line 31
    iget-object p1, p0, Ld/c/e/a/l;->f:Ljava/lang/Object;

    check-cast p1, Ld/c/e/a/d;

    invoke-virtual {p1}, Lcom/google/protobuf/k;->A()Lcom/google/protobuf/k$b;

    move-result-object p1

    check-cast p1, Ld/c/e/a/d$b;

    goto :goto_5

    :cond_d
    move-object p1, v6

    .line 32
    :goto_5
    invoke-static {}, Ld/c/e/a/d;->H()Lcom/google/protobuf/w;

    move-result-object v8

    invoke-virtual {p2, v8, p3}, Lcom/google/protobuf/g;->u(Lcom/google/protobuf/w;Lcom/google/protobuf/i;)Lcom/google/protobuf/t;

    move-result-object v8

    iput-object v8, p0, Ld/c/e/a/l;->f:Ljava/lang/Object;

    if-eqz p1, :cond_e

    .line 33
    check-cast v8, Ld/c/e/a/d;

    invoke-virtual {p1, v8}, Lcom/google/protobuf/k$b;->w(Lcom/google/protobuf/k;)Lcom/google/protobuf/k$b;

    .line 34
    invoke-virtual {p1}, Lcom/google/protobuf/k$b;->o()Lcom/google/protobuf/k;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/l;->f:Ljava/lang/Object;

    .line 35
    :cond_e
    iput v3, p0, Ld/c/e/a/l;->e:I

    goto/16 :goto_1

    .line 36
    :cond_f
    iget p1, p0, Ld/c/e/a/l;->e:I

    if-ne p1, v4, :cond_10

    .line 37
    iget-object p1, p0, Ld/c/e/a/l;->f:Ljava/lang/Object;

    check-cast p1, Ld/c/e/a/q;

    invoke-virtual {p1}, Lcom/google/protobuf/k;->A()Lcom/google/protobuf/k$b;

    move-result-object p1

    check-cast p1, Ld/c/e/a/q$b;

    goto :goto_6

    :cond_10
    move-object p1, v6

    .line 38
    :goto_6
    invoke-static {}, Ld/c/e/a/q;->K()Lcom/google/protobuf/w;

    move-result-object v8

    invoke-virtual {p2, v8, p3}, Lcom/google/protobuf/g;->u(Lcom/google/protobuf/w;Lcom/google/protobuf/i;)Lcom/google/protobuf/t;

    move-result-object v8

    iput-object v8, p0, Ld/c/e/a/l;->f:Ljava/lang/Object;

    if-eqz p1, :cond_11

    .line 39
    check-cast v8, Ld/c/e/a/q;

    invoke-virtual {p1, v8}, Lcom/google/protobuf/k$b;->w(Lcom/google/protobuf/k;)Lcom/google/protobuf/k$b;

    .line 40
    invoke-virtual {p1}, Lcom/google/protobuf/k$b;->o()Lcom/google/protobuf/k;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/l;->f:Ljava/lang/Object;

    .line 41
    :cond_11
    iput v4, p0, Ld/c/e/a/l;->e:I
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_1

    :cond_12
    :goto_7
    move v5, v7

    goto/16 :goto_1

    :catchall_1
    move-exception p1

    goto :goto_8

    :catch_0
    move-exception p1

    .line 42
    :try_start_2
    new-instance p2, Ljava/lang/RuntimeException;

    new-instance p3, Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 43
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->h(Lcom/google/protobuf/t;)Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 44
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->h(Lcom/google/protobuf/t;)Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    :goto_8
    throw p1

    .line 46
    :cond_13
    :pswitch_2
    sget-object p1, Ld/c/e/a/l;->g:Ld/c/e/a/l;

    return-object p1

    .line 47
    :pswitch_3
    check-cast p2, Lcom/google/protobuf/k$j;

    .line 48
    check-cast p3, Ld/c/e/a/l;

    .line 49
    sget-object p1, Ld/c/e/a/l$a;->a:[I

    invoke-virtual {p3}, Ld/c/e/a/l;->I()Ld/c/e/a/l$c;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget p1, p1, v6

    packed-switch p1, :pswitch_data_1

    goto :goto_9

    .line 50
    :pswitch_4
    iget p1, p0, Ld/c/e/a/l;->e:I

    if-eqz p1, :cond_14

    move v5, v7

    :cond_14
    invoke-interface {p2, v5}, Lcom/google/protobuf/k$j;->f(Z)V

    goto :goto_9

    .line 51
    :pswitch_5
    iget p1, p0, Ld/c/e/a/l;->e:I

    if-ne p1, v0, :cond_15

    move v5, v7

    :cond_15
    iget-object p1, p0, Ld/c/e/a/l;->f:Ljava/lang/Object;

    iget-object v0, p3, Ld/c/e/a/l;->f:Ljava/lang/Object;

    invoke-interface {p2, v5, p1, v0}, Lcom/google/protobuf/k$j;->s(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/l;->f:Ljava/lang/Object;

    goto :goto_9

    .line 52
    :pswitch_6
    iget p1, p0, Ld/c/e/a/l;->e:I

    if-ne p1, v1, :cond_16

    move v5, v7

    :cond_16
    iget-object p1, p0, Ld/c/e/a/l;->f:Ljava/lang/Object;

    iget-object v0, p3, Ld/c/e/a/l;->f:Ljava/lang/Object;

    invoke-interface {p2, v5, p1, v0}, Lcom/google/protobuf/k$j;->s(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/l;->f:Ljava/lang/Object;

    goto :goto_9

    .line 53
    :pswitch_7
    iget p1, p0, Ld/c/e/a/l;->e:I

    if-ne p1, v2, :cond_17

    move v5, v7

    :cond_17
    iget-object p1, p0, Ld/c/e/a/l;->f:Ljava/lang/Object;

    iget-object v0, p3, Ld/c/e/a/l;->f:Ljava/lang/Object;

    invoke-interface {p2, v5, p1, v0}, Lcom/google/protobuf/k$j;->s(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/l;->f:Ljava/lang/Object;

    goto :goto_9

    .line 54
    :pswitch_8
    iget p1, p0, Ld/c/e/a/l;->e:I

    if-ne p1, v3, :cond_18

    move v5, v7

    :cond_18
    iget-object p1, p0, Ld/c/e/a/l;->f:Ljava/lang/Object;

    iget-object v0, p3, Ld/c/e/a/l;->f:Ljava/lang/Object;

    invoke-interface {p2, v5, p1, v0}, Lcom/google/protobuf/k$j;->s(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/l;->f:Ljava/lang/Object;

    goto :goto_9

    .line 55
    :pswitch_9
    iget p1, p0, Ld/c/e/a/l;->e:I

    if-ne p1, v4, :cond_19

    move v5, v7

    :cond_19
    iget-object p1, p0, Ld/c/e/a/l;->f:Ljava/lang/Object;

    iget-object v0, p3, Ld/c/e/a/l;->f:Ljava/lang/Object;

    invoke-interface {p2, v5, p1, v0}, Lcom/google/protobuf/k$j;->s(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ld/c/e/a/l;->f:Ljava/lang/Object;

    .line 56
    :goto_9
    sget-object p1, Lcom/google/protobuf/k$h;->a:Lcom/google/protobuf/k$h;

    if-ne p2, p1, :cond_1a

    .line 57
    iget p1, p3, Ld/c/e/a/l;->e:I

    if-eqz p1, :cond_1a

    .line 58
    iput p1, p0, Ld/c/e/a/l;->e:I

    :cond_1a
    return-object p0

    .line 59
    :pswitch_a
    new-instance p1, Ld/c/e/a/l$b;

    invoke-direct {p1, v6}, Ld/c/e/a/l$b;-><init>(Ld/c/e/a/l$a;)V

    return-object p1

    :pswitch_b
    return-object v6

    .line 60
    :pswitch_c
    sget-object p1, Ld/c/e/a/l;->g:Ld/c/e/a/l;

    return-object p1

    .line 61
    :pswitch_d
    new-instance p1, Ld/c/e/a/l;

    invoke-direct {p1}, Ld/c/e/a/l;-><init>()V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
