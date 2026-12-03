.class public Lcom/google/android/gms/internal/firebase_remote_config/x8;
.super Lcom/google/android/gms/internal/firebase_remote_config/c2$a;


# direct methods
.method protected constructor <init>(Lcom/google/android/gms/internal/firebase_remote_config/g;Lcom/google/android/gms/internal/firebase_remote_config/w;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/firebase_remote_config/e;Z)V
    .locals 6

    .line 1
    new-instance p6, Lcom/google/android/gms/internal/firebase_remote_config/c0;

    invoke-direct {p6, p2}, Lcom/google/android/gms/internal/firebase_remote_config/c0;-><init>(Lcom/google/android/gms/internal/firebase_remote_config/w;)V

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p2

    .line 3
    invoke-virtual {p6, p2}, Lcom/google/android/gms/internal/firebase_remote_config/c0;->a(Ljava/util/Collection;)Lcom/google/android/gms/internal/firebase_remote_config/c0;

    .line 4
    invoke-virtual {p6}, Lcom/google/android/gms/internal/firebase_remote_config/c0;->b()Lcom/google/android/gms/internal/firebase_remote_config/y;

    move-result-object v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v5, p5

    .line 5
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/firebase_remote_config/c2$a;-><init>(Lcom/google/android/gms/internal/firebase_remote_config/g;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/firebase_remote_config/k1;Lcom/google/android/gms/internal/firebase_remote_config/e;)V

    return-void
.end method


# virtual methods
.method public synthetic b(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_remote_config/c2$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/x8;->f(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_remote_config/x8;

    move-result-object p1

    return-object p1
.end method

.method public synthetic c(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_remote_config/c2$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/x8;->g(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_remote_config/x8;

    move-result-object p1

    return-object p1
.end method

.method public e(Lcom/google/android/gms/internal/firebase_remote_config/w6;)Lcom/google/android/gms/internal/firebase_remote_config/x8;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/c2$a;->a(Lcom/google/android/gms/internal/firebase_remote_config/w6;)Lcom/google/android/gms/internal/firebase_remote_config/c2$a;

    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/firebase_remote_config/x8;

    return-object p1
.end method

.method public f(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_remote_config/x8;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/c2$a;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_remote_config/c2$a;

    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/firebase_remote_config/x8;

    return-object p1
.end method

.method public g(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_remote_config/x8;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/c2$a;->c(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_remote_config/c2$a;

    move-object p1, p0

    check-cast p1, Lcom/google/android/gms/internal/firebase_remote_config/x8;

    return-object p1
.end method
