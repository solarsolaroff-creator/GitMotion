.class final synthetic Lcom/google/android/gms/internal/firebase-perf/t;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-perf@@18.0.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final b:Lcom/google/android/gms/internal/firebase-perf/u;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/firebase-perf/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/firebase-perf/t;->b:Lcom/google/android/gms/internal/firebase-perf/u;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/t;->b:Lcom/google/android/gms/internal/firebase-perf/u;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-perf/u;->d()V

    return-void
.end method
