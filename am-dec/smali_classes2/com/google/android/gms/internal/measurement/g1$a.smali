.class public final Lcom/google/android/gms/internal/measurement/g1$a;
.super Lcom/google/android/gms/internal/measurement/u4$a;
.source "com.google.android.gms:play-services-measurement@@17.4.3"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/c6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/measurement/g1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/measurement/u4$a<",
        "Lcom/google/android/gms/internal/measurement/g1;",
        "Lcom/google/android/gms/internal/measurement/g1$a;",
        ">;",
        "Lcom/google/android/gms/internal/measurement/c6;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/g1;->N0()Lcom/google/android/gms/internal/measurement/g1;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/u4$a;-><init>(Lcom/google/android/gms/internal/measurement/u4;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/l1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/g1$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final A(J)Lcom/google/android/gms/internal/measurement/g1$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/u4$a;->s()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->c:Lcom/google/android/gms/internal/measurement/u4;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/g1;->K(Lcom/google/android/gms/internal/measurement/g1;J)V

    return-object p0
.end method

.method public final A0(J)Lcom/google/android/gms/internal/measurement/g1$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/u4$a;->s()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->c:Lcom/google/android/gms/internal/measurement/u4;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/g1;->g2(Lcom/google/android/gms/internal/measurement/g1;J)V

    return-object p0
.end method

.method public final B(Lcom/google/android/gms/internal/measurement/c1$a;)Lcom/google/android/gms/internal/measurement/g1$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/u4$a;->s()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->c:Lcom/google/android/gms/internal/measurement/u4;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/u4$a;->f()Lcom/google/android/gms/internal/measurement/a6;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/u4;

    check-cast p1, Lcom/google/android/gms/internal/measurement/c1;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/g1;->L(Lcom/google/android/gms/internal/measurement/g1;Lcom/google/android/gms/internal/measurement/c1;)V

    return-object p0
.end method

.method public final B0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/g1$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/u4$a;->s()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->c:Lcom/google/android/gms/internal/measurement/u4;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/g1;->h2(Lcom/google/android/gms/internal/measurement/g1;Ljava/lang/String;)V

    return-object p0
.end method

.method public final C(Lcom/google/android/gms/internal/measurement/k1$a;)Lcom/google/android/gms/internal/measurement/g1$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/u4$a;->s()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->c:Lcom/google/android/gms/internal/measurement/u4;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/u4$a;->f()Lcom/google/android/gms/internal/measurement/a6;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/u4;

    check-cast p1, Lcom/google/android/gms/internal/measurement/k1;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/g1;->M(Lcom/google/android/gms/internal/measurement/g1;Lcom/google/android/gms/internal/measurement/k1;)V

    return-object p0
.end method

.method public final C0(J)Lcom/google/android/gms/internal/measurement/g1$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/u4$a;->s()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->c:Lcom/google/android/gms/internal/measurement/u4;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/g1;->m2(Lcom/google/android/gms/internal/measurement/g1;J)V

    return-object p0
.end method

.method public final D(Lcom/google/android/gms/internal/measurement/k1;)Lcom/google/android/gms/internal/measurement/g1$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/u4$a;->s()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->c:Lcom/google/android/gms/internal/measurement/u4;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/g1;->M(Lcom/google/android/gms/internal/measurement/g1;Lcom/google/android/gms/internal/measurement/k1;)V

    return-object p0
.end method

.method public final D0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/g1$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/u4$a;->s()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->c:Lcom/google/android/gms/internal/measurement/u4;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/g1;->n2(Lcom/google/android/gms/internal/measurement/g1;Ljava/lang/String;)V

    return-object p0
.end method

.method public final E(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/g1$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/google/android/gms/internal/measurement/c1;",
            ">;)",
            "Lcom/google/android/gms/internal/measurement/g1$a;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/u4$a;->s()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->c:Lcom/google/android/gms/internal/measurement/u4;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/g1;->N(Lcom/google/android/gms/internal/measurement/g1;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public final E0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->c:Lcom/google/android/gms/internal/measurement/u4;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g1;->h0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final F(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/g1$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/u4$a;->s()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->c:Lcom/google/android/gms/internal/measurement/u4;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/g1;->O(Lcom/google/android/gms/internal/measurement/g1;Ljava/lang/String;)V

    return-object p0
.end method

.method public final F0()Lcom/google/android/gms/internal/measurement/g1$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/u4$a;->s()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->c:Lcom/google/android/gms/internal/measurement/u4;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/g1;->s1(Lcom/google/android/gms/internal/measurement/g1;)V

    return-object p0
.end method

.method public final G0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/g1$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/u4$a;->s()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->c:Lcom/google/android/gms/internal/measurement/u4;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/g1;->p2(Lcom/google/android/gms/internal/measurement/g1;Ljava/lang/String;)V

    return-object p0
.end method

.method public final H(Z)Lcom/google/android/gms/internal/measurement/g1$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/u4$a;->s()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->c:Lcom/google/android/gms/internal/measurement/u4;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/g1;->P(Lcom/google/android/gms/internal/measurement/g1;Z)V

    return-object p0
.end method

.method public final H0()Lcom/google/android/gms/internal/measurement/g1$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/u4$a;->s()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->c:Lcom/google/android/gms/internal/measurement/u4;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/g1;->A1(Lcom/google/android/gms/internal/measurement/g1;)V

    return-object p0
.end method

.method public final I()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/measurement/c1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->c:Lcom/google/android/gms/internal/measurement/u4;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g1;->W0()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final J()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->c:Lcom/google/android/gms/internal/measurement/u4;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g1;->f1()I

    move-result v0

    return v0
.end method

.method public final K(I)Lcom/google/android/gms/internal/measurement/c1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->c:Lcom/google/android/gms/internal/measurement/u4;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/g1;->B(I)Lcom/google/android/gms/internal/measurement/c1;

    move-result-object p1

    return-object p1
.end method

.method public final K0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/g1$a;
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/u4$a;->s()V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/u4$a;->c:Lcom/google/android/gms/internal/measurement/u4;

    check-cast p1, Lcom/google/android/gms/internal/measurement/g1;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/g1;->t2(Lcom/google/android/gms/internal/measurement/g1;Ljava/lang/String;)V

    return-object p0
.end method

.method public final L(J)Lcom/google/android/gms/internal/measurement/g1$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/u4$a;->s()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->c:Lcom/google/android/gms/internal/measurement/u4;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/g1;->C0(Lcom/google/android/gms/internal/measurement/g1;J)V

    return-object p0
.end method

.method public final L0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/g1$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/u4$a;->s()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->c:Lcom/google/android/gms/internal/measurement/u4;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/g1;->v2(Lcom/google/android/gms/internal/measurement/g1;Ljava/lang/String;)V

    return-object p0
.end method

.method public final M(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/g1$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/u4$a;->s()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->c:Lcom/google/android/gms/internal/measurement/u4;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/g1;->D0(Lcom/google/android/gms/internal/measurement/g1;Ljava/lang/String;)V

    return-object p0
.end method

.method public final M0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->c:Lcom/google/android/gms/internal/measurement/u4;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g1;->L0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final N(Z)Lcom/google/android/gms/internal/measurement/g1$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/u4$a;->s()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->c:Lcom/google/android/gms/internal/measurement/u4;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/g1;->E0(Lcom/google/android/gms/internal/measurement/g1;Z)V

    return-object p0
.end method

.method public final N0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/g1$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/u4$a;->s()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->c:Lcom/google/android/gms/internal/measurement/u4;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/g1;->z2(Lcom/google/android/gms/internal/measurement/g1;Ljava/lang/String;)V

    return-object p0
.end method

.method public final O()Lcom/google/android/gms/internal/measurement/g1$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/u4$a;->s()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->c:Lcom/google/android/gms/internal/measurement/u4;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/g1;->G(Lcom/google/android/gms/internal/measurement/g1;)V

    return-object p0
.end method

.method public final Q(I)Lcom/google/android/gms/internal/measurement/g1$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/u4$a;->s()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->c:Lcom/google/android/gms/internal/measurement/u4;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/g1;->B0(Lcom/google/android/gms/internal/measurement/g1;I)V

    return-object p0
.end method

.method public final R(J)Lcom/google/android/gms/internal/measurement/g1$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/u4$a;->s()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->c:Lcom/google/android/gms/internal/measurement/u4;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/g1;->a1(Lcom/google/android/gms/internal/measurement/g1;J)V

    return-object p0
.end method

.method public final S(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/g1$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/google/android/gms/internal/measurement/a1;",
            ">;)",
            "Lcom/google/android/gms/internal/measurement/g1$a;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/u4$a;->s()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->c:Lcom/google/android/gms/internal/measurement/u4;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/g1;->b1(Lcom/google/android/gms/internal/measurement/g1;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public final T(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/g1$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/u4$a;->s()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->c:Lcom/google/android/gms/internal/measurement/u4;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/g1;->c1(Lcom/google/android/gms/internal/measurement/g1;Ljava/lang/String;)V

    return-object p0
.end method

.method public final U(J)Lcom/google/android/gms/internal/measurement/g1$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/u4$a;->s()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->c:Lcom/google/android/gms/internal/measurement/u4;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/g1;->k1(Lcom/google/android/gms/internal/measurement/g1;J)V

    return-object p0
.end method

.method public final W(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/g1$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/google/android/gms/internal/measurement/g1$a;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/u4$a;->s()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->c:Lcom/google/android/gms/internal/measurement/u4;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/g1;->l1(Lcom/google/android/gms/internal/measurement/g1;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public final X(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/g1$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/u4$a;->s()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->c:Lcom/google/android/gms/internal/measurement/u4;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/g1;->m1(Lcom/google/android/gms/internal/measurement/g1;Ljava/lang/String;)V

    return-object p0
.end method

.method public final Y(I)Lcom/google/android/gms/internal/measurement/k1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->c:Lcom/google/android/gms/internal/measurement/u4;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/g1;->y0(I)Lcom/google/android/gms/internal/measurement/k1;

    move-result-object p1

    return-object p1
.end method

.method public final Z()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/measurement/k1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->c:Lcom/google/android/gms/internal/measurement/u4;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g1;->p1()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final a0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->c:Lcom/google/android/gms/internal/measurement/u4;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g1;->x1()I

    move-result v0

    return v0
.end method

.method public final b0(I)Lcom/google/android/gms/internal/measurement/g1$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/u4$a;->s()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->c:Lcom/google/android/gms/internal/measurement/u4;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/g1;->Z0(Lcom/google/android/gms/internal/measurement/g1;I)V

    return-object p0
.end method

.method public final c0(J)Lcom/google/android/gms/internal/measurement/g1$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/u4$a;->s()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->c:Lcom/google/android/gms/internal/measurement/u4;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/g1;->u1(Lcom/google/android/gms/internal/measurement/g1;J)V

    return-object p0
.end method

.method public final d0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/g1$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/u4$a;->s()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->c:Lcom/google/android/gms/internal/measurement/u4;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/g1;->v1(Lcom/google/android/gms/internal/measurement/g1;Ljava/lang/String;)V

    return-object p0
.end method

.method public final e0()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->c:Lcom/google/android/gms/internal/measurement/u4;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g1;->Z1()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f0(I)Lcom/google/android/gms/internal/measurement/g1$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/u4$a;->s()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->c:Lcom/google/android/gms/internal/measurement/u4;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/g1;->j1(Lcom/google/android/gms/internal/measurement/g1;I)V

    return-object p0
.end method

.method public final g0(J)Lcom/google/android/gms/internal/measurement/g1$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/u4$a;->s()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->c:Lcom/google/android/gms/internal/measurement/u4;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/g1;->C1(Lcom/google/android/gms/internal/measurement/g1;J)V

    return-object p0
.end method

.method public final h0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/g1$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/u4$a;->s()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->c:Lcom/google/android/gms/internal/measurement/u4;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/g1;->D1(Lcom/google/android/gms/internal/measurement/g1;Ljava/lang/String;)V

    return-object p0
.end method

.method public final i0()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->c:Lcom/google/android/gms/internal/measurement/u4;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g1;->k2()J

    move-result-wide v0

    return-wide v0
.end method

.method public final j0(I)Lcom/google/android/gms/internal/measurement/g1$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/u4$a;->s()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->c:Lcom/google/android/gms/internal/measurement/u4;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/g1;->t1(Lcom/google/android/gms/internal/measurement/g1;I)V

    return-object p0
.end method

.method public final k0(J)Lcom/google/android/gms/internal/measurement/g1$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/u4$a;->s()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->c:Lcom/google/android/gms/internal/measurement/u4;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/g1;->I1(Lcom/google/android/gms/internal/measurement/g1;J)V

    return-object p0
.end method

.method public final l0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/g1$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/u4$a;->s()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->c:Lcom/google/android/gms/internal/measurement/u4;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/g1;->J1(Lcom/google/android/gms/internal/measurement/g1;Ljava/lang/String;)V

    return-object p0
.end method

.method public final m0()Lcom/google/android/gms/internal/measurement/g1$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/u4$a;->s()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->c:Lcom/google/android/gms/internal/measurement/u4;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/g1;->A0(Lcom/google/android/gms/internal/measurement/g1;)V

    return-object p0
.end method

.method public final n0(I)Lcom/google/android/gms/internal/measurement/g1$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/u4$a;->s()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->c:Lcom/google/android/gms/internal/measurement/u4;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/g1;->B1(Lcom/google/android/gms/internal/measurement/g1;I)V

    return-object p0
.end method

.method public final o0(J)Lcom/google/android/gms/internal/measurement/g1$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/u4$a;->s()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->c:Lcom/google/android/gms/internal/measurement/u4;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/g1;->Q1(Lcom/google/android/gms/internal/measurement/g1;J)V

    return-object p0
.end method

.method public final p0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/g1$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/u4$a;->s()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->c:Lcom/google/android/gms/internal/measurement/u4;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/g1;->R1(Lcom/google/android/gms/internal/measurement/g1;Ljava/lang/String;)V

    return-object p0
.end method

.method public final r0()Lcom/google/android/gms/internal/measurement/g1$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/u4$a;->s()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->c:Lcom/google/android/gms/internal/measurement/u4;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/g1;->Y0(Lcom/google/android/gms/internal/measurement/g1;)V

    return-object p0
.end method

.method public final t0(I)Lcom/google/android/gms/internal/measurement/g1$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/u4$a;->s()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->c:Lcom/google/android/gms/internal/measurement/u4;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/g1;->H1(Lcom/google/android/gms/internal/measurement/g1;I)V

    return-object p0
.end method

.method public final u0(J)Lcom/google/android/gms/internal/measurement/g1$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/u4$a;->s()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->c:Lcom/google/android/gms/internal/measurement/u4;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/g1;->V1(Lcom/google/android/gms/internal/measurement/g1;J)V

    return-object p0
.end method

.method public final v0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/g1$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/u4$a;->s()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->c:Lcom/google/android/gms/internal/measurement/u4;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/g1;->W1(Lcom/google/android/gms/internal/measurement/g1;Ljava/lang/String;)V

    return-object p0
.end method

.method public final w0(J)Lcom/google/android/gms/internal/measurement/g1$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/u4$a;->s()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->c:Lcom/google/android/gms/internal/measurement/u4;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/g1;->c2(Lcom/google/android/gms/internal/measurement/g1;J)V

    return-object p0
.end method

.method public final x(I)Lcom/google/android/gms/internal/measurement/g1$a;
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/u4$a;->s()V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/u4$a;->c:Lcom/google/android/gms/internal/measurement/u4;

    check-cast p1, Lcom/google/android/gms/internal/measurement/g1;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/g1;->H(Lcom/google/android/gms/internal/measurement/g1;I)V

    return-object p0
.end method

.method public final x0(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/g1$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/u4$a;->s()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->c:Lcom/google/android/gms/internal/measurement/u4;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/g1;->d2(Lcom/google/android/gms/internal/measurement/g1;Ljava/lang/String;)V

    return-object p0
.end method

.method public final y(ILcom/google/android/gms/internal/measurement/c1$a;)Lcom/google/android/gms/internal/measurement/g1$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/u4$a;->s()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->c:Lcom/google/android/gms/internal/measurement/u4;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    .line 5
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/u4$a;->f()Lcom/google/android/gms/internal/measurement/a6;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/measurement/u4;

    check-cast p2, Lcom/google/android/gms/internal/measurement/c1;

    .line 6
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/g1;->I(Lcom/google/android/gms/internal/measurement/g1;ILcom/google/android/gms/internal/measurement/c1;)V

    return-object p0
.end method

.method public final y0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->c:Lcom/google/android/gms/internal/measurement/u4;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/g1;->I2()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final z(ILcom/google/android/gms/internal/measurement/k1;)Lcom/google/android/gms/internal/measurement/g1$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/u4$a;->s()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->c:Lcom/google/android/gms/internal/measurement/u4;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/g1;->J(Lcom/google/android/gms/internal/measurement/g1;ILcom/google/android/gms/internal/measurement/k1;)V

    return-object p0
.end method

.method public final z0()Lcom/google/android/gms/internal/measurement/g1$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/u4$a;->s()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->d:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/u4$a;->c:Lcom/google/android/gms/internal/measurement/u4;

    check-cast v0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/g1;->i1(Lcom/google/android/gms/internal/measurement/g1;)V

    return-object p0
.end method
