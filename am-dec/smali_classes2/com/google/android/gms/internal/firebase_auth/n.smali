.class final Lcom/google/android/gms/internal/firebase_auth/n;
.super Lcom/google/android/gms/internal/firebase_auth/r;
.source "com.google.firebase:firebase-auth@@19.2.0"


# instance fields
.field private final synthetic i:Lcom/google/android/gms/internal/firebase_auth/o;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/firebase_auth/o;Lcom/google/android/gms/internal/firebase_auth/l;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_auth/n;->i:Lcom/google/android/gms/internal/firebase_auth/o;

    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/firebase_auth/r;-><init>(Lcom/google/android/gms/internal/firebase_auth/l;Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method final d(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_auth/n;->i:Lcom/google/android/gms/internal/firebase_auth/o;

    iget-object v0, v0, Lcom/google/android/gms/internal/firebase_auth/o;->a:Lcom/google/android/gms/internal/firebase_auth/d;

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_auth/r;->d:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/firebase_auth/d;->a(Ljava/lang/CharSequence;I)I

    move-result p1

    return p1
.end method

.method final e(I)I
    .locals 0

    add-int/lit8 p1, p1, 0x1

    return p1
.end method
