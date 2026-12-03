.class public final Lcom/google/android/gms/internal/firebase_remote_config/z1;
.super Lcom/google/android/gms/internal/firebase_remote_config/x8;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/firebase_remote_config/g;Lcom/google/android/gms/internal/firebase_remote_config/w;Lcom/google/android/gms/internal/firebase_remote_config/e;)V
    .locals 7

    const-string v3, "https://firebaseremoteconfig.googleapis.com/"

    const-string v4, ""

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/firebase_remote_config/x8;-><init>(Lcom/google/android/gms/internal/firebase_remote_config/g;Lcom/google/android/gms/internal/firebase_remote_config/w;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/firebase_remote_config/e;Z)V

    const-string p1, "batch"

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/c2$a;->d(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_remote_config/c2$a;

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_remote_config/c2$a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/x8;->f(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_remote_config/x8;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/firebase_remote_config/z1;

    return-object p1
.end method

.method public final synthetic c(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_remote_config/c2$a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/x8;->g(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_remote_config/x8;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/firebase_remote_config/z1;

    return-object p1
.end method

.method public final synthetic d(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_remote_config/c2$a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/c2$a;->d(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_remote_config/c2$a;

    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/firebase_remote_config/z1;

    return-object p1
.end method

.method public final synthetic f(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_remote_config/x8;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/c2$a;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_remote_config/c2$a;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/firebase_remote_config/z1;

    return-object p1
.end method

.method public final synthetic g(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_remote_config/x8;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/c2$a;->c(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_remote_config/c2$a;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/firebase_remote_config/z1;

    return-object p1
.end method

.method public final h(Lcom/google/android/gms/internal/firebase_remote_config/h2;)Lcom/google/android/gms/internal/firebase_remote_config/z1;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/x8;->e(Lcom/google/android/gms/internal/firebase_remote_config/w6;)Lcom/google/android/gms/internal/firebase_remote_config/x8;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/firebase_remote_config/z1;

    return-object p1
.end method

.method public final i()Lcom/google/android/gms/internal/firebase_remote_config/a2;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/firebase_remote_config/a2;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/firebase_remote_config/a2;-><init>(Lcom/google/android/gms/internal/firebase_remote_config/z1;)V

    return-object v0
.end method
