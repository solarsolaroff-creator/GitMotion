.class final Lcom/google/firebase/auth/v0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-auth@@19.2.0"

# interfaces
.implements Lcom/google/firebase/auth/internal/c;
.implements Lcom/google/firebase/auth/internal/g;


# instance fields
.field private final synthetic a:Lcom/google/firebase/auth/FirebaseAuth;


# direct methods
.method constructor <init>(Lcom/google/firebase/auth/FirebaseAuth;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/auth/v0;->a:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/firebase_auth/e2;Lcom/google/firebase/auth/k;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/auth/v0;->a:Lcom/google/firebase/auth/FirebaseAuth;

    const/4 v1, 0x1

    invoke-virtual {v0, p2, p1, v1, v1}, Lcom/google/firebase/auth/FirebaseAuth;->B(Lcom/google/firebase/auth/k;Lcom/google/android/gms/internal/firebase_auth/e2;ZZ)V

    return-void
.end method

.method public final a0(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->g2()I

    move-result p1

    const/16 v0, 0x4273

    if-eq p1, v0, :cond_0

    const/16 v0, 0x427d

    if-eq p1, v0, :cond_0

    const/16 v0, 0x426d

    if-ne p1, v0, :cond_1

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/google/firebase/auth/v0;->a:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseAuth;->s()V

    :cond_1
    return-void
.end method
