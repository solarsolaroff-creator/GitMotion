.class final Lcom/google/android/gms/internal/firebase-perf/t0$a;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-perf@@18.0.1"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/firebase-perf/t0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# static fields
.field static final a:Lcom/google/android/gms/internal/firebase-perf/i4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase-perf/i4<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/firebase-perf/o6;->l:Lcom/google/android/gms/internal/firebase-perf/o6;

    const-string v1, ""

    .line 2
    invoke-static {v0, v1, v0, v1}, Lcom/google/android/gms/internal/firebase-perf/i4;->b(Lcom/google/android/gms/internal/firebase-perf/o6;Ljava/lang/Object;Lcom/google/android/gms/internal/firebase-perf/o6;Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase-perf/i4;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/firebase-perf/t0$a;->a:Lcom/google/android/gms/internal/firebase-perf/i4;

    return-void
.end method
