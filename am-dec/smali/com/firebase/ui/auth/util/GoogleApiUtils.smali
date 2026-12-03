.class public final Lcom/firebase/ui/auth/util/GoogleApiUtils;
.super Ljava/lang/Object;
.source "GoogleApiUtils.java"


# direct methods
.method public static getCredentialsClient(Landroid/content/Context;)Lcom/google/android/gms/auth/api/credentials/f;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/auth/api/credentials/g$a;

    invoke-direct {v0}, Lcom/google/android/gms/auth/api/credentials/g$a;-><init>()V

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/credentials/g$a;->c()Lcom/google/android/gms/auth/api/credentials/g$a;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/credentials/g$a;->b()Lcom/google/android/gms/auth/api/credentials/g;

    move-result-object v0

    .line 4
    instance-of v1, p0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    .line 5
    check-cast p0, Landroid/app/Activity;

    invoke-static {p0, v0}, Lcom/google/android/gms/auth/api/credentials/d;->a(Landroid/app/Activity;Lcom/google/android/gms/auth/api/credentials/g;)Lcom/google/android/gms/auth/api/credentials/f;

    move-result-object p0

    return-object p0

    .line 6
    :cond_0
    invoke-static {p0, v0}, Lcom/google/android/gms/auth/api/credentials/d;->c(Landroid/content/Context;Lcom/google/android/gms/auth/api/credentials/g;)Lcom/google/android/gms/auth/api/credentials/f;

    move-result-object p0

    return-object p0
.end method
