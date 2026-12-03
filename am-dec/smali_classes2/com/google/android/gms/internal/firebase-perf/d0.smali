.class public final Lcom/google/android/gms/internal/firebase-perf/d0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-perf@@18.0.1"


# static fields
.field private static final a:Lcom/google/android/gms/internal/firebase-perf/l7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase-perf/l7<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Lcom/google/android/gms/internal/firebase-perf/l7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase-perf/l7<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/firebase-perf/o7;

    invoke-direct {v0}, Lcom/google/android/gms/internal/firebase-perf/o7;-><init>()V

    const-string v1, "trace_sampling_rate"

    const-string v2, "sampling"

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/firebase-perf/o7;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase-perf/o7;

    const-string v3, "network_sampling_rate"

    .line 3
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/firebase-perf/o7;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase-perf/o7;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-perf/o7;->d()Lcom/google/android/gms/internal/firebase-perf/l7;

    move-result-object v0

    .line 5
    sput-object v0, Lcom/google/android/gms/internal/firebase-perf/d0;->a:Lcom/google/android/gms/internal/firebase-perf/l7;

    .line 6
    new-instance v0, Lcom/google/android/gms/internal/firebase-perf/o7;

    invoke-direct {v0}, Lcom/google/android/gms/internal/firebase-perf/o7;-><init>()V

    const-string v2, "sessions_sampling_percentage"

    const-string v4, "fpr_vc_session_sampling_rate"

    .line 7
    invoke-virtual {v0, v2, v4}, Lcom/google/android/gms/internal/firebase-perf/o7;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase-perf/o7;

    const-string v2, "fpr_vc_trace_sampling_rate"

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/firebase-perf/o7;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase-perf/o7;

    const-string v1, "fpr_vc_network_request_sampling_rate"

    .line 9
    invoke-virtual {v0, v3, v1}, Lcom/google/android/gms/internal/firebase-perf/o7;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase-perf/o7;

    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-perf/o7;->d()Lcom/google/android/gms/internal/firebase-perf/l7;

    move-result-object v0

    .line 11
    sput-object v0, Lcom/google/android/gms/internal/firebase-perf/d0;->b:Lcom/google/android/gms/internal/firebase-perf/l7;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/firebase-perf/d0;->a:Lcom/google/android/gms/internal/firebase-perf/l7;

    invoke-virtual {v0, p0, p0}, Lcom/google/android/gms/internal/firebase-perf/l7;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/firebase-perf/d0;->b:Lcom/google/android/gms/internal/firebase-perf/l7;

    invoke-virtual {v0, p0, p0}, Lcom/google/android/gms/internal/firebase-perf/l7;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
