.class public abstract Lcom/google/android/gms/internal/firebase-perf/k3$b;
.super Lcom/google/android/gms/internal/firebase-perf/k3;
.source "com.google.firebase:firebase-perf@@18.0.1"

# interfaces
.implements Lcom/google/android/gms/internal/firebase-perf/s4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/firebase-perf/k3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/google/android/gms/internal/firebase-perf/k3$b<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/android/gms/internal/firebase-perf/k3<",
        "TMessageType;TBuilderType;>;",
        "Lcom/google/android/gms/internal/firebase-perf/s4;"
    }
.end annotation


# instance fields
.field protected zzqs:Lcom/google/android/gms/internal/firebase-perf/c3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase-perf/c3<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase-perf/k3;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/firebase-perf/c3;->r()Lcom/google/android/gms/internal/firebase-perf/c3;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/k3$b;->zzqs:Lcom/google/android/gms/internal/firebase-perf/c3;

    return-void
.end method
