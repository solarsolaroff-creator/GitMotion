.class public Lcom/google/android/gms/internal/firebase_remote_config/x9;
.super Lcom/google/android/gms/internal/firebase_remote_config/a4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/android/gms/internal/firebase_remote_config/a4<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final k:Ljava/lang/Object;


# direct methods
.method protected constructor <init>(Lcom/google/android/gms/internal/firebase_remote_config/v9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/firebase_remote_config/v9;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p4, :cond_0

    move-object v6, v0

    goto :goto_1

    .line 1
    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/firebase_remote_config/v;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/v9;->g()Lcom/google/android/gms/internal/firebase_remote_config/w;

    move-result-object v2

    invoke-direct {v1, v2, p4}, Lcom/google/android/gms/internal/firebase_remote_config/v;-><init>(Lcom/google/android/gms/internal/firebase_remote_config/w;Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_remote_config/c2;->f()Lcom/google/android/gms/internal/firebase_remote_config/k1;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/firebase_remote_config/y;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/firebase_remote_config/y;->b()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "data"

    .line 4
    :goto_0
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/firebase_remote_config/v;->c(Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_remote_config/v;

    move-object v6, v1

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v7, p5

    .line 5
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/firebase_remote_config/a4;-><init>(Lcom/google/android/gms/internal/firebase_remote_config/c2;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/firebase_remote_config/ca;Ljava/lang/Class;)V

    .line 6
    iput-object p4, p0, Lcom/google/android/gms/internal/firebase_remote_config/x9;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public synthetic c(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_remote_config/z0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/firebase_remote_config/x9;->p(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_remote_config/x9;

    move-result-object p1

    return-object p1
.end method

.method protected final synthetic g(Lcom/google/android/gms/internal/firebase_remote_config/d;)Ljava/io/IOException;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_remote_config/a4;->k()Lcom/google/android/gms/internal/firebase_remote_config/c2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/firebase_remote_config/v9;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/v9;->g()Lcom/google/android/gms/internal/firebase_remote_config/w;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/zze;->c(Lcom/google/android/gms/internal/firebase_remote_config/w;Lcom/google/android/gms/internal/firebase_remote_config/d;)Lcom/google/android/gms/internal/firebase_remote_config/zze;

    move-result-object p1

    return-object p1
.end method

.method public synthetic i(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_remote_config/a4;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/firebase_remote_config/z0;->c(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_remote_config/z0;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/firebase_remote_config/x9;

    return-object p1
.end method

.method public synthetic k()Lcom/google/android/gms/internal/firebase_remote_config/c2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_remote_config/x9;->q()Lcom/google/android/gms/internal/firebase_remote_config/v9;

    move-result-object v0

    return-object v0
.end method

.method public p(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_remote_config/x9;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")",
            "Lcom/google/android/gms/internal/firebase_remote_config/x9<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/android/gms/internal/firebase_remote_config/a4;->i(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_remote_config/a4;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/firebase_remote_config/x9;

    return-object p1
.end method

.method public q()Lcom/google/android/gms/internal/firebase_remote_config/v9;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/internal/firebase_remote_config/a4;->k()Lcom/google/android/gms/internal/firebase_remote_config/c2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/firebase_remote_config/v9;

    return-object v0
.end method
