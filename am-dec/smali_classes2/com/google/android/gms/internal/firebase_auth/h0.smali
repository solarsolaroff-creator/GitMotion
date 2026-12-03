.class final Lcom/google/android/gms/internal/firebase_auth/h0;
.super Lcom/google/android/gms/internal/firebase_auth/w;
.source "com.google.firebase:firebase-auth@@19.2.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/firebase_auth/w<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field private final synthetic d:Lcom/google/android/gms/internal/firebase_auth/e0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/firebase_auth/e0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_auth/h0;->d:Lcom/google/android/gms/internal/firebase_auth/e0;

    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_auth/w;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic get(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_auth/h0;->d:Lcom/google/android/gms/internal/firebase_auth/e0;

    invoke-static {v0}, Lcom/google/android/gms/internal/firebase_auth/e0;->q(Lcom/google/android/gms/internal/firebase_auth/e0;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/firebase_auth/m;->a(II)I

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_auth/h0;->d:Lcom/google/android/gms/internal/firebase_auth/e0;

    invoke-static {v0}, Lcom/google/android/gms/internal/firebase_auth/e0;->r(Lcom/google/android/gms/internal/firebase_auth/e0;)[Ljava/lang/Object;

    move-result-object v0

    mul-int/lit8 p1, p1, 0x2

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_auth/h0;->d:Lcom/google/android/gms/internal/firebase_auth/e0;

    .line 3
    aget-object v0, v0, p1

    .line 4
    invoke-static {v1}, Lcom/google/android/gms/internal/firebase_auth/e0;->r(Lcom/google/android/gms/internal/firebase_auth/e0;)[Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 p1, p1, 0x1

    .line 5
    aget-object p1, v1, p1

    .line 6
    new-instance v1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v1, v0, p1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_auth/h0;->d:Lcom/google/android/gms/internal/firebase_auth/e0;

    invoke-static {v0}, Lcom/google/android/gms/internal/firebase_auth/e0;->q(Lcom/google/android/gms/internal/firebase_auth/e0;)I

    move-result v0

    return v0
.end method
