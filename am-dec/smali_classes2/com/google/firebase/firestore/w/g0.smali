.class public final Lcom/google/firebase/firestore/w/g0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/firestore/w/g0$a;
    }
.end annotation


# static fields
.field private static final i:Lcom/google/firebase/firestore/w/f0;

.field private static final j:Lcom/google/firebase/firestore/w/f0;


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/firebase/firestore/w/f0;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/firebase/firestore/w/f0;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/firebase/firestore/w/p;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lcom/google/firebase/firestore/y/m;

.field private final e:Ljava/lang/String;

.field private final f:J

.field private final g:Lcom/google/firebase/firestore/w/j;

.field private final h:Lcom/google/firebase/firestore/w/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/firebase/firestore/w/f0$a;->c:Lcom/google/firebase/firestore/w/f0$a;

    sget-object v1, Lcom/google/firebase/firestore/y/j;->c:Lcom/google/firebase/firestore/y/j;

    .line 2
    invoke-static {v0, v1}, Lcom/google/firebase/firestore/w/f0;->d(Lcom/google/firebase/firestore/w/f0$a;Lcom/google/firebase/firestore/y/j;)Lcom/google/firebase/firestore/w/f0;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/firestore/w/g0;->i:Lcom/google/firebase/firestore/w/f0;

    .line 3
    sget-object v0, Lcom/google/firebase/firestore/w/f0$a;->d:Lcom/google/firebase/firestore/w/f0$a;

    .line 4
    invoke-static {v0, v1}, Lcom/google/firebase/firestore/w/f0;->d(Lcom/google/firebase/firestore/w/f0$a;Lcom/google/firebase/firestore/y/j;)Lcom/google/firebase/firestore/w/f0;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/firestore/w/g0;->j:Lcom/google/firebase/firestore/w/f0;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/firestore/y/m;Ljava/lang/String;)V
    .locals 9

    .line 9
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    .line 10
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 11
    invoke-direct/range {v0 .. v8}, Lcom/google/firebase/firestore/w/g0;-><init>(Lcom/google/firebase/firestore/y/m;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JLcom/google/firebase/firestore/w/j;Lcom/google/firebase/firestore/w/j;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/firestore/y/m;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JLcom/google/firebase/firestore/w/j;Lcom/google/firebase/firestore/w/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/firestore/y/m;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/google/firebase/firestore/w/p;",
            ">;",
            "Ljava/util/List<",
            "Lcom/google/firebase/firestore/w/f0;",
            ">;J",
            "Lcom/google/firebase/firestore/w/j;",
            "Lcom/google/firebase/firestore/w/j;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/firestore/w/g0;->d:Lcom/google/firebase/firestore/y/m;

    .line 3
    iput-object p2, p0, Lcom/google/firebase/firestore/w/g0;->e:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lcom/google/firebase/firestore/w/g0;->a:Ljava/util/List;

    .line 5
    iput-object p3, p0, Lcom/google/firebase/firestore/w/g0;->c:Ljava/util/List;

    .line 6
    iput-wide p5, p0, Lcom/google/firebase/firestore/w/g0;->f:J

    .line 7
    iput-object p7, p0, Lcom/google/firebase/firestore/w/g0;->g:Lcom/google/firebase/firestore/w/j;

    .line 8
    iput-object p8, p0, Lcom/google/firebase/firestore/w/g0;->h:Lcom/google/firebase/firestore/w/j;

    return-void
.end method

.method public static b(Lcom/google/firebase/firestore/y/m;)Lcom/google/firebase/firestore/w/g0;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/firebase/firestore/w/g0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/firebase/firestore/w/g0;-><init>(Lcom/google/firebase/firestore/y/m;Ljava/lang/String;)V

    return-object v0
.end method

.method private r(Lcom/google/firebase/firestore/y/d;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/w/g0;->g:Lcom/google/firebase/firestore/w/j;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/firebase/firestore/w/g0;->j()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2, p1}, Lcom/google/firebase/firestore/w/j;->d(Ljava/util/List;Lcom/google/firebase/firestore/y/d;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/firestore/w/g0;->h:Lcom/google/firebase/firestore/w/j;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/firebase/firestore/w/g0;->j()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2, p1}, Lcom/google/firebase/firestore/w/j;->d(Ljava/util/List;Lcom/google/firebase/firestore/y/d;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method private s(Lcom/google/firebase/firestore/y/d;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/w/g0;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/firestore/w/p;

    .line 2
    invoke-virtual {v1, p1}, Lcom/google/firebase/firestore/w/p;->b(Lcom/google/firebase/firestore/y/d;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method private t(Lcom/google/firebase/firestore/y/d;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/w/g0;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/firestore/w/f0;

    .line 2
    invoke-virtual {v1}, Lcom/google/firebase/firestore/w/f0;->c()Lcom/google/firebase/firestore/y/j;

    move-result-object v2

    sget-object v3, Lcom/google/firebase/firestore/y/j;->c:Lcom/google/firebase/firestore/y/j;

    invoke-virtual {v2, v3}, Lcom/google/firebase/firestore/y/a;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, v1, Lcom/google/firebase/firestore/w/f0;->b:Lcom/google/firebase/firestore/y/j;

    invoke-virtual {p1, v1}, Lcom/google/firebase/firestore/y/d;->e(Lcom/google/firebase/firestore/y/j;)Lcom/google/firebase/firestore/y/q/e;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method private u(Lcom/google/firebase/firestore/y/d;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/k;->a()Lcom/google/firebase/firestore/y/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/firestore/y/g;->P()Lcom/google/firebase/firestore/y/m;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/google/firebase/firestore/w/g0;->e:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/k;->a()Lcom/google/firebase/firestore/y/g;

    move-result-object p1

    iget-object v1, p0, Lcom/google/firebase/firestore/w/g0;->e:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/google/firebase/firestore/y/g;->Q(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/firebase/firestore/w/g0;->d:Lcom/google/firebase/firestore/y/m;

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/y/a;->T(Lcom/google/firebase/firestore/y/a;)Z

    move-result p1

    if-eqz p1, :cond_0

    move v2, v3

    :cond_0
    return v2

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/google/firebase/firestore/w/g0;->d:Lcom/google/firebase/firestore/y/m;

    invoke-static {p1}, Lcom/google/firebase/firestore/y/g;->R(Lcom/google/firebase/firestore/y/m;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/google/firebase/firestore/w/g0;->d:Lcom/google/firebase/firestore/y/m;

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/y/a;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/google/firebase/firestore/w/g0;->d:Lcom/google/firebase/firestore/y/m;

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/y/a;->T(Lcom/google/firebase/firestore/y/a;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/google/firebase/firestore/w/g0;->d:Lcom/google/firebase/firestore/y/m;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/y/a;->U()I

    move-result p1

    invoke-virtual {v0}, Lcom/google/firebase/firestore/y/a;->U()I

    move-result v0

    sub-int/2addr v0, v3

    if-ne p1, v0, :cond_3

    move v2, v3

    :cond_3
    return v2
.end method


# virtual methods
.method public a(Lcom/google/firebase/firestore/y/m;)Lcom/google/firebase/firestore/w/g0;
    .locals 10

    .line 1
    new-instance v9, Lcom/google/firebase/firestore/w/g0;

    iget-object v3, p0, Lcom/google/firebase/firestore/w/g0;->c:Ljava/util/List;

    iget-object v4, p0, Lcom/google/firebase/firestore/w/g0;->a:Ljava/util/List;

    iget-wide v5, p0, Lcom/google/firebase/firestore/w/g0;->f:J

    iget-object v7, p0, Lcom/google/firebase/firestore/w/g0;->g:Lcom/google/firebase/firestore/w/j;

    iget-object v8, p0, Lcom/google/firebase/firestore/w/g0;->h:Lcom/google/firebase/firestore/w/j;

    const/4 v2, 0x0

    move-object v0, v9

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Lcom/google/firebase/firestore/w/g0;-><init>(Lcom/google/firebase/firestore/y/m;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JLcom/google/firebase/firestore/w/j;Lcom/google/firebase/firestore/w/j;)V

    return-object v9
.end method

.method public c()Ljava/util/Comparator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lcom/google/firebase/firestore/y/d;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/firebase/firestore/w/g0$a;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/w/g0;->j()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/firebase/firestore/w/g0$a;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/google/firebase/firestore/w/g0;->k()Lcom/google/firebase/firestore/y/m;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/firestore/y/m;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    iget-object v1, p0, Lcom/google/firebase/firestore/w/g0;->e:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v1, "|cg:"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget-object v1, p0, Lcom/google/firebase/firestore/w/g0;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v1, "|f:"

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p0}, Lcom/google/firebase/firestore/w/g0;->g()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/firestore/w/p;

    .line 8
    invoke-virtual {v2}, Lcom/google/firebase/firestore/w/p;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v1, "|ob:"

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {p0}, Lcom/google/firebase/firestore/w/g0;->j()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/firestore/w/f0;

    .line 11
    invoke-virtual {v2}, Lcom/google/firebase/firestore/w/f0;->c()Lcom/google/firebase/firestore/y/j;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/firebase/firestore/y/j;->y()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v2}, Lcom/google/firebase/firestore/w/f0;->b()Lcom/google/firebase/firestore/w/f0$a;

    move-result-object v2

    sget-object v3, Lcom/google/firebase/firestore/w/f0$a;->c:Lcom/google/firebase/firestore/w/f0$a;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "asc"

    goto :goto_2

    :cond_2
    const-string v2, "desc"

    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 13
    :cond_3
    invoke-virtual {p0}, Lcom/google/firebase/firestore/w/g0;->m()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "|l:"

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {p0}, Lcom/google/firebase/firestore/w/g0;->i()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    :cond_4
    iget-object v1, p0, Lcom/google/firebase/firestore/w/g0;->g:Lcom/google/firebase/firestore/w/j;

    if-eqz v1, :cond_5

    const-string v1, "|lb:"

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lcom/google/firebase/firestore/w/g0;->g:Lcom/google/firebase/firestore/w/j;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/w/j;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    :cond_5
    iget-object v1, p0, Lcom/google/firebase/firestore/w/g0;->h:Lcom/google/firebase/firestore/w/j;

    if-eqz v1, :cond_6

    const-string v1, "|ub:"

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    iget-object v1, p0, Lcom/google/firebase/firestore/w/g0;->h:Lcom/google/firebase/firestore/w/j;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/w/j;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/w/g0;->e:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_c

    .line 1
    const-class v2, Lcom/google/firebase/firestore/w/g0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_3

    .line 2
    :cond_1
    check-cast p1, Lcom/google/firebase/firestore/w/g0;

    .line 3
    iget-object v2, p0, Lcom/google/firebase/firestore/w/g0;->e:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v3, p1, Lcom/google/firebase/firestore/w/g0;->e:Ljava/lang/String;

    .line 4
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_2
    iget-object v2, p1, Lcom/google/firebase/firestore/w/g0;->e:Ljava/lang/String;

    if-eqz v2, :cond_3

    :goto_0
    return v1

    .line 5
    :cond_3
    iget-wide v2, p0, Lcom/google/firebase/firestore/w/g0;->f:J

    iget-wide v4, p1, Lcom/google/firebase/firestore/w/g0;->f:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_4

    return v1

    .line 6
    :cond_4
    invoke-virtual {p0}, Lcom/google/firebase/firestore/w/g0;->j()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/google/firebase/firestore/w/g0;->j()Ljava/util/List;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    .line 7
    :cond_5
    iget-object v2, p0, Lcom/google/firebase/firestore/w/g0;->c:Ljava/util/List;

    iget-object v3, p1, Lcom/google/firebase/firestore/w/g0;->c:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    .line 8
    :cond_6
    iget-object v2, p0, Lcom/google/firebase/firestore/w/g0;->d:Lcom/google/firebase/firestore/y/m;

    iget-object v3, p1, Lcom/google/firebase/firestore/w/g0;->d:Lcom/google/firebase/firestore/y/m;

    invoke-virtual {v2, v3}, Lcom/google/firebase/firestore/y/a;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    return v1

    .line 9
    :cond_7
    iget-object v2, p0, Lcom/google/firebase/firestore/w/g0;->g:Lcom/google/firebase/firestore/w/j;

    if-eqz v2, :cond_8

    iget-object v3, p1, Lcom/google/firebase/firestore/w/g0;->g:Lcom/google/firebase/firestore/w/j;

    invoke-virtual {v2, v3}, Lcom/google/firebase/firestore/w/j;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_1

    :cond_8
    iget-object v2, p1, Lcom/google/firebase/firestore/w/g0;->g:Lcom/google/firebase/firestore/w/j;

    if-eqz v2, :cond_9

    :goto_1
    return v1

    .line 10
    :cond_9
    iget-object v2, p0, Lcom/google/firebase/firestore/w/g0;->h:Lcom/google/firebase/firestore/w/j;

    iget-object p1, p1, Lcom/google/firebase/firestore/w/g0;->h:Lcom/google/firebase/firestore/w/j;

    if-eqz v2, :cond_a

    invoke-virtual {v2, p1}, Lcom/google/firebase/firestore/w/j;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_a
    if-nez p1, :cond_b

    goto :goto_2

    :cond_b
    move v0, v1

    :goto_2
    return v0

    :cond_c
    :goto_3
    return v1
.end method

.method public f()Lcom/google/firebase/firestore/w/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/w/g0;->h:Lcom/google/firebase/firestore/w/j;

    return-object v0
.end method

.method public g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/firebase/firestore/w/p;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/w/g0;->c:Ljava/util/List;

    return-object v0
.end method

.method public h()Lcom/google/firebase/firestore/y/j;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/w/g0;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/firestore/w/g0;->a:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/w/f0;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/w/f0;->c()Lcom/google/firebase/firestore/y/j;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/firestore/w/g0;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-object v1, p0, Lcom/google/firebase/firestore/w/g0;->e:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-object v1, p0, Lcom/google/firebase/firestore/w/g0;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget-object v1, p0, Lcom/google/firebase/firestore/w/g0;->d:Lcom/google/firebase/firestore/y/m;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/y/a;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget-wide v3, p0, Lcom/google/firebase/firestore/w/g0;->f:J

    const/16 v1, 0x20

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 6
    iget-object v1, p0, Lcom/google/firebase/firestore/w/g0;->g:Lcom/google/firebase/firestore/w/j;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/google/firebase/firestore/w/j;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 7
    iget-object v1, p0, Lcom/google/firebase/firestore/w/g0;->h:Lcom/google/firebase/firestore/w/j;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/google/firebase/firestore/w/j;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    return v0
.end method

.method public i()J
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/firestore/w/g0;->m()Z

    move-result v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Called getLimit when no limit was set"

    invoke-static {v0, v2, v1}, Lcom/google/firebase/firestore/b0/b;->d(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-wide v0, p0, Lcom/google/firebase/firestore/w/g0;->f:J

    return-wide v0
.end method

.method public j()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/firebase/firestore/w/f0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/w/g0;->b:Ljava/util/List;

    if-nez v0, :cond_7

    .line 2
    invoke-virtual {p0}, Lcom/google/firebase/firestore/w/g0;->n()Lcom/google/firebase/firestore/y/j;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Lcom/google/firebase/firestore/w/g0;->h()Lcom/google/firebase/firestore/y/j;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/google/firebase/firestore/y/j;->b0()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    sget-object v0, Lcom/google/firebase/firestore/w/g0;->i:Lcom/google/firebase/firestore/w/f0;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/firestore/w/g0;->b:Ljava/util/List;

    goto/16 :goto_3

    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [Lcom/google/firebase/firestore/w/f0;

    .line 6
    sget-object v4, Lcom/google/firebase/firestore/w/f0$a;->c:Lcom/google/firebase/firestore/w/f0$a;

    .line 7
    invoke-static {v4, v0}, Lcom/google/firebase/firestore/w/f0;->d(Lcom/google/firebase/firestore/w/f0$a;Lcom/google/firebase/firestore/y/j;)Lcom/google/firebase/firestore/w/f0;

    move-result-object v0

    aput-object v0, v1, v2

    sget-object v0, Lcom/google/firebase/firestore/w/g0;->i:Lcom/google/firebase/firestore/w/f0;

    aput-object v0, v1, v3

    .line 8
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/firestore/w/g0;->b:Ljava/util/List;

    goto :goto_3

    .line 9
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    iget-object v1, p0, Lcom/google/firebase/firestore/w/g0;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/firebase/firestore/w/f0;

    .line 11
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-virtual {v4}, Lcom/google/firebase/firestore/w/f0;->c()Lcom/google/firebase/firestore/y/j;

    move-result-object v4

    sget-object v5, Lcom/google/firebase/firestore/y/j;->c:Lcom/google/firebase/firestore/y/j;

    invoke-virtual {v4, v5}, Lcom/google/firebase/firestore/y/a;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v2, v3

    goto :goto_0

    :cond_3
    if-nez v2, :cond_6

    .line 13
    iget-object v1, p0, Lcom/google/firebase/firestore/w/g0;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_4

    .line 14
    iget-object v1, p0, Lcom/google/firebase/firestore/w/g0;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/firestore/w/f0;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/w/f0;->b()Lcom/google/firebase/firestore/w/f0$a;

    move-result-object v1

    goto :goto_1

    .line 15
    :cond_4
    sget-object v1, Lcom/google/firebase/firestore/w/f0$a;->c:Lcom/google/firebase/firestore/w/f0$a;

    .line 16
    :goto_1
    sget-object v2, Lcom/google/firebase/firestore/w/f0$a;->c:Lcom/google/firebase/firestore/w/f0$a;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lcom/google/firebase/firestore/w/g0;->i:Lcom/google/firebase/firestore/w/f0;

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/google/firebase/firestore/w/g0;->j:Lcom/google/firebase/firestore/w/f0;

    :goto_2
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    :cond_6
    iput-object v0, p0, Lcom/google/firebase/firestore/w/g0;->b:Ljava/util/List;

    .line 18
    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/google/firebase/firestore/w/g0;->b:Ljava/util/List;

    return-object v0
.end method

.method public k()Lcom/google/firebase/firestore/y/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/w/g0;->d:Lcom/google/firebase/firestore/y/m;

    return-object v0
.end method

.method public l()Lcom/google/firebase/firestore/w/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/w/g0;->g:Lcom/google/firebase/firestore/w/j;

    return-object v0
.end method

.method public m()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/firebase/firestore/w/g0;->f:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public n()Lcom/google/firebase/firestore/y/j;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/w/g0;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/firestore/w/p;

    .line 2
    instance-of v2, v1, Lcom/google/firebase/firestore/w/o;

    if-eqz v2, :cond_0

    .line 3
    check-cast v1, Lcom/google/firebase/firestore/w/o;

    .line 4
    invoke-virtual {v1}, Lcom/google/firebase/firestore/w/o;->g()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {v1}, Lcom/google/firebase/firestore/w/o;->d()Lcom/google/firebase/firestore/y/j;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/w/g0;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/w/g0;->d:Lcom/google/firebase/firestore/y/m;

    invoke-static {v0}, Lcom/google/firebase/firestore/y/g;->R(Lcom/google/firebase/firestore/y/m;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/w/g0;->e:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/w/g0;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public q(Lcom/google/firebase/firestore/y/d;)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/w/g0;->u(Lcom/google/firebase/firestore/y/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/w/g0;->t(Lcom/google/firebase/firestore/y/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/w/g0;->s(Lcom/google/firebase/firestore/y/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/w/g0;->r(Lcom/google/firebase/firestore/y/d;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Query("

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    iget-object v1, p0, Lcom/google/firebase/firestore/w/g0;->d:Lcom/google/firebase/firestore/y/m;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/y/m;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    iget-object v1, p0, Lcom/google/firebase/firestore/w/g0;->e:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v1, " collectionGroup="

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    iget-object v1, p0, Lcom/google/firebase/firestore/w/g0;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/google/firebase/firestore/w/g0;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    const-string v1, " where "

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v1, v2

    .line 9
    :goto_0
    iget-object v3, p0, Lcom/google/firebase/firestore/w/g0;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    if-lez v1, :cond_1

    const-string v3, " and "

    .line 10
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    :cond_1
    iget-object v3, p0, Lcom/google/firebase/firestore/w/g0;->c:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/firebase/firestore/w/p;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 12
    :cond_2
    iget-object v1, p0, Lcom/google/firebase/firestore/w/g0;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, " order by "

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    :goto_1
    iget-object v1, p0, Lcom/google/firebase/firestore/w/g0;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_4

    if-lez v2, :cond_3

    const-string v1, ", "

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    :cond_3
    iget-object v1, p0, Lcom/google/firebase/firestore/w/g0;->a:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    const-string v1, ")"

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
