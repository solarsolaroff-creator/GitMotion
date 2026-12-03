.class final Lcom/google/firebase/perf/internal/GaugeManager$a;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-perf@@18.0.1"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/perf/internal/GaugeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/internal/firebase-perf/d1;

.field private final b:Lcom/google/android/gms/internal/firebase-perf/u0;


# direct methods
.method constructor <init>(Lcom/google/firebase/perf/internal/GaugeManager;Lcom/google/android/gms/internal/firebase-perf/d1;Lcom/google/android/gms/internal/firebase-perf/u0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/google/firebase/perf/internal/GaugeManager$a;->a:Lcom/google/android/gms/internal/firebase-perf/d1;

    .line 3
    iput-object p3, p0, Lcom/google/firebase/perf/internal/GaugeManager$a;->b:Lcom/google/android/gms/internal/firebase-perf/u0;

    return-void
.end method

.method static synthetic a(Lcom/google/firebase/perf/internal/GaugeManager$a;)Lcom/google/android/gms/internal/firebase-perf/d1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/perf/internal/GaugeManager$a;->a:Lcom/google/android/gms/internal/firebase-perf/d1;

    return-object p0
.end method

.method static synthetic b(Lcom/google/firebase/perf/internal/GaugeManager$a;)Lcom/google/android/gms/internal/firebase-perf/u0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/perf/internal/GaugeManager$a;->b:Lcom/google/android/gms/internal/firebase-perf/u0;

    return-object p0
.end method
