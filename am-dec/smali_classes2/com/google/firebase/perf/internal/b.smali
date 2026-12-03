.class public Lcom/google/firebase/perf/internal/b;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-perf@@18.0.1"

# interfaces
.implements Lcom/google/firebase/perf/internal/a$a;


# instance fields
.field private zzcj:Lcom/google/firebase/perf/internal/a;

.field private zzck:Lcom/google/android/gms/internal/firebase-perf/u0;

.field private zzcl:Z

.field private zzcm:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/google/firebase/perf/internal/a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/firebase/perf/internal/a;->g()Lcom/google/firebase/perf/internal/a;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/firebase/perf/internal/b;-><init>(Lcom/google/firebase/perf/internal/a;)V

    return-void
.end method

.method protected constructor <init>(Lcom/google/firebase/perf/internal/a;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lcom/google/android/gms/internal/firebase-perf/u0;->c:Lcom/google/android/gms/internal/firebase-perf/u0;

    iput-object v0, p0, Lcom/google/firebase/perf/internal/b;->zzck:Lcom/google/android/gms/internal/firebase-perf/u0;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/google/firebase/perf/internal/b;->zzcl:Z

    .line 5
    iput-object p1, p0, Lcom/google/firebase/perf/internal/b;->zzcj:Lcom/google/firebase/perf/internal/a;

    .line 6
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/firebase/perf/internal/b;->zzcm:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public zza(Lcom/google/android/gms/internal/firebase-perf/u0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/perf/internal/b;->zzck:Lcom/google/android/gms/internal/firebase-perf/u0;

    sget-object v1, Lcom/google/android/gms/internal/firebase-perf/u0;->c:Lcom/google/android/gms/internal/firebase-perf/u0;

    if-ne v0, v1, :cond_0

    .line 2
    iput-object p1, p0, Lcom/google/firebase/perf/internal/b;->zzck:Lcom/google/android/gms/internal/firebase-perf/u0;

    return-void

    :cond_0
    if-eq v0, p1, :cond_1

    if-eq p1, v1, :cond_1

    .line 3
    sget-object p1, Lcom/google/android/gms/internal/firebase-perf/u0;->f:Lcom/google/android/gms/internal/firebase-perf/u0;

    iput-object p1, p0, Lcom/google/firebase/perf/internal/b;->zzck:Lcom/google/android/gms/internal/firebase-perf/u0;

    :cond_1
    return-void
.end method

.method public final zzal()Lcom/google/android/gms/internal/firebase-perf/u0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/perf/internal/b;->zzck:Lcom/google/android/gms/internal/firebase-perf/u0;

    return-object v0
.end method

.method protected final zzay()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/firebase/perf/internal/b;->zzcl:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/perf/internal/b;->zzcj:Lcom/google/firebase/perf/internal/a;

    invoke-virtual {v0}, Lcom/google/firebase/perf/internal/a;->i()Lcom/google/android/gms/internal/firebase-perf/u0;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/perf/internal/b;->zzck:Lcom/google/android/gms/internal/firebase-perf/u0;

    .line 3
    iget-object v0, p0, Lcom/google/firebase/perf/internal/b;->zzcj:Lcom/google/firebase/perf/internal/a;

    iget-object v1, p0, Lcom/google/firebase/perf/internal/b;->zzcm:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0, v1}, Lcom/google/firebase/perf/internal/a;->d(Ljava/lang/ref/WeakReference;)V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/google/firebase/perf/internal/b;->zzcl:Z

    return-void
.end method

.method protected final zzaz()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/firebase/perf/internal/b;->zzcl:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/perf/internal/b;->zzcj:Lcom/google/firebase/perf/internal/a;

    iget-object v1, p0, Lcom/google/firebase/perf/internal/b;->zzcm:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0, v1}, Lcom/google/firebase/perf/internal/a;->n(Ljava/lang/ref/WeakReference;)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/firebase/perf/internal/b;->zzcl:Z

    return-void
.end method

.method protected final zzc(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/firebase/perf/internal/b;->zzcj:Lcom/google/firebase/perf/internal/a;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/google/firebase/perf/internal/a;->o(I)V

    return-void
.end method
