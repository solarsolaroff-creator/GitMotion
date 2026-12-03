.class public final Lcom/google/android/gms/internal/firebase-perf/i1$a;
.super Lcom/google/android/gms/internal/firebase-perf/k3$a;
.source "com.google.firebase:firebase-perf@@18.0.1"

# interfaces
.implements Lcom/google/android/gms/internal/firebase-perf/s4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/firebase-perf/i1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/firebase-perf/k3$a<",
        "Lcom/google/android/gms/internal/firebase-perf/i1;",
        "Lcom/google/android/gms/internal/firebase-perf/i1$a;",
        ">;",
        "Lcom/google/android/gms/internal/firebase-perf/s4;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/firebase-perf/i1;->m0()Lcom/google/android/gms/internal/firebase-perf/i1;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/firebase-perf/k3$a;-><init>(Lcom/google/android/gms/internal/firebase-perf/k3;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/firebase-perf/j1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase-perf/i1$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final A(J)Lcom/google/android/gms/internal/firebase-perf/i1$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-perf/k3$a;->n()V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/k3$a;->c:Lcom/google/android/gms/internal/firebase-perf/k3;

    check-cast v0, Lcom/google/android/gms/internal/firebase-perf/i1;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/firebase-perf/i1;->n0(Lcom/google/android/gms/internal/firebase-perf/i1;J)V

    return-object p0
.end method

.method public final B(Lcom/google/android/gms/internal/firebase-perf/i1$b;)Lcom/google/android/gms/internal/firebase-perf/i1$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-perf/k3$a;->n()V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/k3$a;->c:Lcom/google/android/gms/internal/firebase-perf/k3;

    check-cast v0, Lcom/google/android/gms/internal/firebase-perf/i1;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/firebase-perf/i1;->D(Lcom/google/android/gms/internal/firebase-perf/i1;Lcom/google/android/gms/internal/firebase-perf/i1$b;)V

    return-object p0
.end method

.method public final C(Lcom/google/android/gms/internal/firebase-perf/i1$d;)Lcom/google/android/gms/internal/firebase-perf/i1$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-perf/k3$a;->n()V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/k3$a;->c:Lcom/google/android/gms/internal/firebase-perf/k3;

    check-cast v0, Lcom/google/android/gms/internal/firebase-perf/i1;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/firebase-perf/i1;->E(Lcom/google/android/gms/internal/firebase-perf/i1;Lcom/google/android/gms/internal/firebase-perf/i1$d;)V

    return-object p0
.end method

.method public final D(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/firebase-perf/i1$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/google/android/gms/internal/firebase-perf/p1;",
            ">;)",
            "Lcom/google/android/gms/internal/firebase-perf/i1$a;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-perf/k3$a;->n()V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/k3$a;->c:Lcom/google/android/gms/internal/firebase-perf/k3;

    check-cast v0, Lcom/google/android/gms/internal/firebase-perf/i1;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/firebase-perf/i1;->F(Lcom/google/android/gms/internal/firebase-perf/i1;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public final E()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/k3$a;->c:Lcom/google/android/gms/internal/firebase-perf/k3;

    check-cast v0, Lcom/google/android/gms/internal/firebase-perf/i1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-perf/i1;->a0()Z

    move-result v0

    return v0
.end method

.method public final F()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/k3$a;->c:Lcom/google/android/gms/internal/firebase-perf/k3;

    check-cast v0, Lcom/google/android/gms/internal/firebase-perf/i1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-perf/i1;->f0()J

    move-result-wide v0

    return-wide v0
.end method

.method public final H()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/k3$a;->c:Lcom/google/android/gms/internal/firebase-perf/k3;

    check-cast v0, Lcom/google/android/gms/internal/firebase-perf/i1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-perf/i1;->g0()Z

    move-result v0

    return v0
.end method

.method public final I()Lcom/google/android/gms/internal/firebase-perf/i1$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-perf/k3$a;->n()V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/k3$a;->c:Lcom/google/android/gms/internal/firebase-perf/k3;

    check-cast v0, Lcom/google/android/gms/internal/firebase-perf/i1;

    invoke-static {v0}, Lcom/google/android/gms/internal/firebase-perf/i1;->A(Lcom/google/android/gms/internal/firebase-perf/i1;)V

    return-object p0
.end method

.method public final J()Lcom/google/android/gms/internal/firebase-perf/i1$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-perf/k3$a;->n()V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/k3$a;->c:Lcom/google/android/gms/internal/firebase-perf/k3;

    check-cast v0, Lcom/google/android/gms/internal/firebase-perf/i1;

    invoke-static {v0}, Lcom/google/android/gms/internal/firebase-perf/i1;->O(Lcom/google/android/gms/internal/firebase-perf/i1;)V

    return-object p0
.end method

.method public final K(I)Lcom/google/android/gms/internal/firebase-perf/i1$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-perf/k3$a;->n()V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/k3$a;->c:Lcom/google/android/gms/internal/firebase-perf/k3;

    check-cast v0, Lcom/google/android/gms/internal/firebase-perf/i1;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/firebase-perf/i1;->B(Lcom/google/android/gms/internal/firebase-perf/i1;I)V

    return-object p0
.end method

.method public final q(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase-perf/i1$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-perf/k3$a;->n()V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/k3$a;->c:Lcom/google/android/gms/internal/firebase-perf/k3;

    check-cast v0, Lcom/google/android/gms/internal/firebase-perf/i1;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/firebase-perf/i1;->G(Lcom/google/android/gms/internal/firebase-perf/i1;Ljava/lang/String;)V

    return-object p0
.end method

.method public final r(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase-perf/i1$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-perf/k3$a;->n()V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/k3$a;->c:Lcom/google/android/gms/internal/firebase-perf/k3;

    check-cast v0, Lcom/google/android/gms/internal/firebase-perf/i1;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/firebase-perf/i1;->M(Lcom/google/android/gms/internal/firebase-perf/i1;Ljava/lang/String;)V

    return-object p0
.end method

.method public final s(J)Lcom/google/android/gms/internal/firebase-perf/i1$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-perf/k3$a;->n()V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/k3$a;->c:Lcom/google/android/gms/internal/firebase-perf/k3;

    check-cast v0, Lcom/google/android/gms/internal/firebase-perf/i1;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/firebase-perf/i1;->C(Lcom/google/android/gms/internal/firebase-perf/i1;J)V

    return-object p0
.end method

.method public final t(J)Lcom/google/android/gms/internal/firebase-perf/i1$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-perf/k3$a;->n()V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/k3$a;->c:Lcom/google/android/gms/internal/firebase-perf/k3;

    check-cast v0, Lcom/google/android/gms/internal/firebase-perf/i1;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/firebase-perf/i1;->L(Lcom/google/android/gms/internal/firebase-perf/i1;J)V

    return-object p0
.end method

.method public final w(J)Lcom/google/android/gms/internal/firebase-perf/i1$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-perf/k3$a;->n()V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/k3$a;->c:Lcom/google/android/gms/internal/firebase-perf/k3;

    check-cast v0, Lcom/google/android/gms/internal/firebase-perf/i1;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/firebase-perf/i1;->P(Lcom/google/android/gms/internal/firebase-perf/i1;J)V

    return-object p0
.end method

.method public final x()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/k3$a;->c:Lcom/google/android/gms/internal/firebase-perf/k3;

    check-cast v0, Lcom/google/android/gms/internal/firebase-perf/i1;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-perf/i1;->K()Z

    move-result v0

    return v0
.end method

.method public final y(J)Lcom/google/android/gms/internal/firebase-perf/i1$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-perf/k3$a;->n()V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/k3$a;->c:Lcom/google/android/gms/internal/firebase-perf/k3;

    check-cast v0, Lcom/google/android/gms/internal/firebase-perf/i1;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/firebase-perf/i1;->Q(Lcom/google/android/gms/internal/firebase-perf/i1;J)V

    return-object p0
.end method

.method public final z(J)Lcom/google/android/gms/internal/firebase-perf/i1$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-perf/k3$a;->n()V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/k3$a;->c:Lcom/google/android/gms/internal/firebase-perf/k3;

    check-cast v0, Lcom/google/android/gms/internal/firebase-perf/i1;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/firebase-perf/i1;->R(Lcom/google/android/gms/internal/firebase-perf/i1;J)V

    return-object p0
.end method
