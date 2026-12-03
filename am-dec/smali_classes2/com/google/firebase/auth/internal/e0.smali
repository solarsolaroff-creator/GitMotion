.class public final Lcom/google/firebase/auth/internal/e0;
.super Lcom/google/firebase/auth/k0;
.source "com.google.firebase:firebase-auth@@19.2.0"


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/firebase/auth/b1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/auth/k0;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/common/internal/u;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 3
    invoke-static {p2}, Lcom/google/android/gms/common/internal/u;->k(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p2, Lcom/google/firebase/auth/b1;

    return-void
.end method
