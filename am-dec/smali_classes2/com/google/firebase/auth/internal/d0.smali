.class public final Lcom/google/firebase/auth/internal/d0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-auth@@19.2.0"


# direct methods
.method public static a(Lcom/google/firebase/auth/c;Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_auth/q2;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/common/internal/u;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    const-class v0, Lcom/google/firebase/auth/o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    check-cast p0, Lcom/google/firebase/auth/o;

    .line 4
    invoke-static {p0, p1}, Lcom/google/firebase/auth/o;->i2(Lcom/google/firebase/auth/o;Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_auth/q2;

    move-result-object p0

    return-object p0

    .line 5
    :cond_0
    const-class v0, Lcom/google/firebase/auth/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    check-cast p0, Lcom/google/firebase/auth/g;

    .line 7
    invoke-static {p0, p1}, Lcom/google/firebase/auth/g;->i2(Lcom/google/firebase/auth/g;Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_auth/q2;

    move-result-object p0

    return-object p0

    .line 8
    :cond_1
    const-class v0, Lcom/google/firebase/auth/w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    check-cast p0, Lcom/google/firebase/auth/w;

    .line 10
    invoke-static {p0, p1}, Lcom/google/firebase/auth/w;->i2(Lcom/google/firebase/auth/w;Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_auth/q2;

    move-result-object p0

    return-object p0

    .line 11
    :cond_2
    const-class v0, Lcom/google/firebase/auth/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 12
    check-cast p0, Lcom/google/firebase/auth/n;

    .line 13
    invoke-static {p0, p1}, Lcom/google/firebase/auth/n;->i2(Lcom/google/firebase/auth/n;Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_auth/q2;

    move-result-object p0

    return-object p0

    .line 14
    :cond_3
    const-class v0, Lcom/google/firebase/auth/u;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 15
    check-cast p0, Lcom/google/firebase/auth/u;

    .line 16
    invoke-static {p0, p1}, Lcom/google/firebase/auth/u;->i2(Lcom/google/firebase/auth/u;Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_auth/q2;

    move-result-object p0

    return-object p0

    .line 17
    :cond_4
    const-class v0, Lcom/google/firebase/auth/o0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 18
    check-cast p0, Lcom/google/firebase/auth/o0;

    .line 19
    invoke-static {p0, p1}, Lcom/google/firebase/auth/o0;->l2(Lcom/google/firebase/auth/o0;Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_auth/q2;

    move-result-object p0

    return-object p0

    .line 20
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unsupported credential type."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
