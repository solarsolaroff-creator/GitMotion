.class public final Lcom/google/firebase/perf/network/f;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-perf@@18.0.1"

# interfaces
.implements Lh/f;


# instance fields
.field private final a:Lh/f;

.field private final b:Lcom/google/android/gms/internal/firebase-perf/v;

.field private final c:J

.field private final d:Lcom/google/android/gms/internal/firebase-perf/i0;


# direct methods
.method public constructor <init>(Lh/f;Lcom/google/firebase/perf/internal/c;Lcom/google/android/gms/internal/firebase-perf/i0;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/perf/network/f;->a:Lh/f;

    .line 3
    invoke-static {p2}, Lcom/google/android/gms/internal/firebase-perf/v;->b(Lcom/google/firebase/perf/internal/c;)Lcom/google/android/gms/internal/firebase-perf/v;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/perf/network/f;->b:Lcom/google/android/gms/internal/firebase-perf/v;

    .line 4
    iput-wide p4, p0, Lcom/google/firebase/perf/network/f;->c:J

    .line 5
    iput-object p3, p0, Lcom/google/firebase/perf/network/f;->d:Lcom/google/android/gms/internal/firebase-perf/i0;

    return-void
.end method


# virtual methods
.method public final a(Lh/e;Lh/b0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/perf/network/f;->d:Lcom/google/android/gms/internal/firebase-perf/i0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-perf/i0;->d()J

    move-result-wide v5

    .line 2
    iget-object v2, p0, Lcom/google/firebase/perf/network/f;->b:Lcom/google/android/gms/internal/firebase-perf/v;

    iget-wide v3, p0, Lcom/google/firebase/perf/network/f;->c:J

    move-object v1, p2

    invoke-static/range {v1 .. v6}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->a(Lh/b0;Lcom/google/android/gms/internal/firebase-perf/v;JJ)V

    .line 3
    iget-object v0, p0, Lcom/google/firebase/perf/network/f;->a:Lh/f;

    invoke-interface {v0, p1, p2}, Lh/f;->a(Lh/e;Lh/b0;)V

    return-void
.end method

.method public final b(Lh/e;Ljava/io/IOException;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lh/e;->G()Lh/z;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lh/z;->h()Lh/s;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v2, p0, Lcom/google/firebase/perf/network/f;->b:Lcom/google/android/gms/internal/firebase-perf/v;

    invoke-virtual {v1}, Lh/s;->E()Ljava/net/URL;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/firebase-perf/v;->c(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase-perf/v;

    .line 4
    :cond_0
    invoke-virtual {v0}, Lh/z;->f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Lcom/google/firebase/perf/network/f;->b:Lcom/google/android/gms/internal/firebase-perf/v;

    invoke-virtual {v0}, Lh/z;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/firebase-perf/v;->i(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase-perf/v;

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/google/firebase/perf/network/f;->b:Lcom/google/android/gms/internal/firebase-perf/v;

    iget-wide v1, p0, Lcom/google/firebase/perf/network/f;->c:J

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/firebase-perf/v;->l(J)Lcom/google/android/gms/internal/firebase-perf/v;

    .line 7
    iget-object v0, p0, Lcom/google/firebase/perf/network/f;->b:Lcom/google/android/gms/internal/firebase-perf/v;

    iget-object v1, p0, Lcom/google/firebase/perf/network/f;->d:Lcom/google/android/gms/internal/firebase-perf/i0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase-perf/i0;->d()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/firebase-perf/v;->o(J)Lcom/google/android/gms/internal/firebase-perf/v;

    .line 8
    iget-object v0, p0, Lcom/google/firebase/perf/network/f;->b:Lcom/google/android/gms/internal/firebase-perf/v;

    invoke-static {v0}, Lcom/google/firebase/perf/network/h;->c(Lcom/google/android/gms/internal/firebase-perf/v;)V

    .line 9
    iget-object v0, p0, Lcom/google/firebase/perf/network/f;->a:Lh/f;

    invoke-interface {v0, p1, p2}, Lh/f;->b(Lh/e;Ljava/io/IOException;)V

    return-void
.end method
