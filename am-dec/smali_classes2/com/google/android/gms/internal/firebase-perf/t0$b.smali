.class public final Lcom/google/android/gms/internal/firebase-perf/t0$b;
.super Lcom/google/android/gms/internal/firebase-perf/k3$a;
.source "com.google.firebase:firebase-perf@@18.0.1"

# interfaces
.implements Lcom/google/android/gms/internal/firebase-perf/s4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/firebase-perf/t0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/firebase-perf/k3$a<",
        "Lcom/google/android/gms/internal/firebase-perf/t0;",
        "Lcom/google/android/gms/internal/firebase-perf/t0$b;",
        ">;",
        "Lcom/google/android/gms/internal/firebase-perf/s4;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/firebase-perf/t0;->I()Lcom/google/android/gms/internal/firebase-perf/t0;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/firebase-perf/k3$a;-><init>(Lcom/google/android/gms/internal/firebase-perf/k3;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/firebase-perf/s0;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase-perf/t0$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(Lcom/google/android/gms/internal/firebase-perf/p0$a;)Lcom/google/android/gms/internal/firebase-perf/t0$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-perf/k3$a;->n()V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/k3$a;->c:Lcom/google/android/gms/internal/firebase-perf/k3;

    check-cast v0, Lcom/google/android/gms/internal/firebase-perf/t0;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/firebase-perf/t0;->w(Lcom/google/android/gms/internal/firebase-perf/t0;Lcom/google/android/gms/internal/firebase-perf/p0$a;)V

    return-object p0
.end method

.method public final r(Ljava/util/Map;)Lcom/google/android/gms/internal/firebase-perf/t0$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/android/gms/internal/firebase-perf/t0$b;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-perf/k3$a;->n()V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/k3$a;->c:Lcom/google/android/gms/internal/firebase-perf/k3;

    check-cast v0, Lcom/google/android/gms/internal/firebase-perf/t0;

    invoke-static {v0}, Lcom/google/android/gms/internal/firebase-perf/t0;->u(Lcom/google/android/gms/internal/firebase-perf/t0;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public final s()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/k3$a;->c:Lcom/google/android/gms/internal/firebase-perf/k3;

    check-cast v0, Lcom/google/android/gms/internal/firebase-perf/t0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-perf/t0;->B()Z

    move-result v0

    return v0
.end method

.method public final t(Lcom/google/android/gms/internal/firebase-perf/u0;)Lcom/google/android/gms/internal/firebase-perf/t0$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-perf/k3$a;->n()V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/k3$a;->c:Lcom/google/android/gms/internal/firebase-perf/k3;

    check-cast v0, Lcom/google/android/gms/internal/firebase-perf/t0;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/firebase-perf/t0;->x(Lcom/google/android/gms/internal/firebase-perf/t0;Lcom/google/android/gms/internal/firebase-perf/u0;)V

    return-object p0
.end method

.method public final w(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase-perf/t0$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-perf/k3$a;->n()V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/k3$a;->c:Lcom/google/android/gms/internal/firebase-perf/k3;

    check-cast v0, Lcom/google/android/gms/internal/firebase-perf/t0;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/firebase-perf/t0;->y(Lcom/google/android/gms/internal/firebase-perf/t0;Ljava/lang/String;)V

    return-object p0
.end method

.method public final x(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase-perf/t0$b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-perf/k3$a;->n()V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/k3$a;->c:Lcom/google/android/gms/internal/firebase-perf/k3;

    check-cast v0, Lcom/google/android/gms/internal/firebase-perf/t0;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/firebase-perf/t0;->z(Lcom/google/android/gms/internal/firebase-perf/t0;Ljava/lang/String;)V

    return-object p0
.end method
