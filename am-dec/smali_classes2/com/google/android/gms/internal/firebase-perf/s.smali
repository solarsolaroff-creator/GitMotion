.class final synthetic Lcom/google/android/gms/internal/firebase-perf/s;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-perf@@18.0.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final b:Lcom/google/android/gms/internal/firebase-perf/q;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/firebase-perf/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/firebase-perf/s;->b:Lcom/google/android/gms/internal/firebase-perf/q;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/s;->b:Lcom/google/android/gms/internal/firebase-perf/q;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-perf/q;->j()V

    return-void
.end method
