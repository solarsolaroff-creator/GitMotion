.class final Lcom/google/firebase/perf/internal/e;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-perf@@18.0.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic b:Lcom/google/android/gms/internal/firebase-perf/x1;

.field private final synthetic c:Lcom/google/android/gms/internal/firebase-perf/u0;

.field private final synthetic d:Lcom/google/firebase/perf/internal/c;


# direct methods
.method constructor <init>(Lcom/google/firebase/perf/internal/c;Lcom/google/android/gms/internal/firebase-perf/x1;Lcom/google/android/gms/internal/firebase-perf/u0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/perf/internal/e;->d:Lcom/google/firebase/perf/internal/c;

    iput-object p2, p0, Lcom/google/firebase/perf/internal/e;->b:Lcom/google/android/gms/internal/firebase-perf/x1;

    iput-object p3, p0, Lcom/google/firebase/perf/internal/e;->c:Lcom/google/android/gms/internal/firebase-perf/u0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/perf/internal/e;->d:Lcom/google/firebase/perf/internal/c;

    iget-object v1, p0, Lcom/google/firebase/perf/internal/e;->b:Lcom/google/android/gms/internal/firebase-perf/x1;

    iget-object v2, p0, Lcom/google/firebase/perf/internal/e;->c:Lcom/google/android/gms/internal/firebase-perf/u0;

    invoke-static {v0, v1, v2}, Lcom/google/firebase/perf/internal/c;->h(Lcom/google/firebase/perf/internal/c;Lcom/google/android/gms/internal/firebase-perf/x1;Lcom/google/android/gms/internal/firebase-perf/u0;)V

    return-void
.end method
