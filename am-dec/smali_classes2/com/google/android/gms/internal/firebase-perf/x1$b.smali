.class public final Lcom/google/android/gms/internal/firebase-perf/x1$b;
.super Lcom/google/android/gms/internal/firebase-perf/k3$a;
.source "com.google.firebase:firebase-perf@@18.0.1"

# interfaces
.implements Lcom/google/android/gms/internal/firebase-perf/s4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/firebase-perf/x1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/firebase-perf/k3$a<",
        "Lcom/google/android/gms/internal/firebase-perf/x1;",
        "Lcom/google/android/gms/internal/firebase-perf/x1$b;",
        ">;",
        "Lcom/google/android/gms/internal/firebase-perf/s4;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/firebase-perf/x1;->Z()Lcom/google/android/gms/internal/firebase-perf/x1;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/firebase-perf/k3$a;-><init>(Lcom/google/android/gms/internal/firebase-perf/k3;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/firebase-perf/v1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase-perf/x1$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final A(Ljava/util/Map;)Lcom/google/android/gms/internal/firebase-perf/x1$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/android/gms/internal/firebase-perf/x1$b;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-perf/k3$a;->n()V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/k3$a;->c:Lcom/google/android/gms/internal/firebase-perf/k3;

    check-cast v0, Lcom/google/android/gms/internal/firebase-perf/x1;

    invoke-static {v0}, Lcom/google/android/gms/internal/firebase-perf/x1;->L(Lcom/google/android/gms/internal/firebase-perf/x1;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public final B()Lcom/google/android/gms/internal/firebase-perf/x1$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-perf/k3$a;->n()V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/k3$a;->c:Lcom/google/android/gms/internal/firebase-perf/k3;

    check-cast v0, Lcom/google/android/gms/internal/firebase-perf/x1;

    invoke-static {v0}, Lcom/google/android/gms/internal/firebase-perf/x1;->P(Lcom/google/android/gms/internal/firebase-perf/x1;)V

    return-object p0
.end method

.method public final C(Lcom/google/android/gms/internal/firebase-perf/x1;)Lcom/google/android/gms/internal/firebase-perf/x1$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-perf/k3$a;->n()V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/k3$a;->c:Lcom/google/android/gms/internal/firebase-perf/k3;

    check-cast v0, Lcom/google/android/gms/internal/firebase-perf/x1;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/firebase-perf/x1;->A(Lcom/google/android/gms/internal/firebase-perf/x1;Lcom/google/android/gms/internal/firebase-perf/x1;)V

    return-object p0
.end method

.method public final q(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase-perf/x1$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-perf/k3$a;->n()V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/k3$a;->c:Lcom/google/android/gms/internal/firebase-perf/k3;

    check-cast v0, Lcom/google/android/gms/internal/firebase-perf/x1;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/firebase-perf/x1;->C(Lcom/google/android/gms/internal/firebase-perf/x1;Ljava/lang/String;)V

    return-object p0
.end method

.method public final r(J)Lcom/google/android/gms/internal/firebase-perf/x1$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-perf/k3$a;->n()V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/k3$a;->c:Lcom/google/android/gms/internal/firebase-perf/k3;

    check-cast v0, Lcom/google/android/gms/internal/firebase-perf/x1;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/firebase-perf/x1;->y(Lcom/google/android/gms/internal/firebase-perf/x1;J)V

    return-object p0
.end method

.method public final s(J)Lcom/google/android/gms/internal/firebase-perf/x1$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-perf/k3$a;->n()V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/k3$a;->c:Lcom/google/android/gms/internal/firebase-perf/k3;

    check-cast v0, Lcom/google/android/gms/internal/firebase-perf/x1;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/firebase-perf/x1;->E(Lcom/google/android/gms/internal/firebase-perf/x1;J)V

    return-object p0
.end method

.method public final t(Lcom/google/android/gms/internal/firebase-perf/p1;)Lcom/google/android/gms/internal/firebase-perf/x1$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-perf/k3$a;->n()V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/k3$a;->c:Lcom/google/android/gms/internal/firebase-perf/k3;

    check-cast v0, Lcom/google/android/gms/internal/firebase-perf/x1;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/firebase-perf/x1;->z(Lcom/google/android/gms/internal/firebase-perf/x1;Lcom/google/android/gms/internal/firebase-perf/p1;)V

    return-object p0
.end method

.method public final w(Ljava/lang/String;J)Lcom/google/android/gms/internal/firebase-perf/x1$b;
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-perf/k3$a;->n()V

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/k3$a;->c:Lcom/google/android/gms/internal/firebase-perf/k3;

    check-cast v0, Lcom/google/android/gms/internal/firebase-perf/x1;

    invoke-static {v0}, Lcom/google/android/gms/internal/firebase-perf/x1;->I(Lcom/google/android/gms/internal/firebase-perf/x1;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final x(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/firebase-perf/x1$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/google/android/gms/internal/firebase-perf/x1;",
            ">;)",
            "Lcom/google/android/gms/internal/firebase-perf/x1$b;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-perf/k3$a;->n()V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/k3$a;->c:Lcom/google/android/gms/internal/firebase-perf/k3;

    check-cast v0, Lcom/google/android/gms/internal/firebase-perf/x1;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/firebase-perf/x1;->B(Lcom/google/android/gms/internal/firebase-perf/x1;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public final y(Ljava/util/Map;)Lcom/google/android/gms/internal/firebase-perf/x1$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/google/android/gms/internal/firebase-perf/x1$b;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-perf/k3$a;->n()V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/k3$a;->c:Lcom/google/android/gms/internal/firebase-perf/k3;

    check-cast v0, Lcom/google/android/gms/internal/firebase-perf/x1;

    invoke-static {v0}, Lcom/google/android/gms/internal/firebase-perf/x1;->I(Lcom/google/android/gms/internal/firebase-perf/x1;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public final z(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/firebase-perf/x1$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/google/android/gms/internal/firebase-perf/p1;",
            ">;)",
            "Lcom/google/android/gms/internal/firebase-perf/x1$b;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-perf/k3$a;->n()V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/k3$a;->c:Lcom/google/android/gms/internal/firebase-perf/k3;

    check-cast v0, Lcom/google/android/gms/internal/firebase-perf/x1;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/firebase-perf/x1;->F(Lcom/google/android/gms/internal/firebase-perf/x1;Ljava/lang/Iterable;)V

    return-object p0
.end method
