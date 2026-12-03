.class final Lcom/google/android/gms/internal/firebase_auth/g0;
.super Lcom/google/android/gms/internal/firebase_auth/d0;
.source "com.google.firebase:firebase-auth@@19.2.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/android/gms/internal/firebase_auth/d0<",
        "TK;>;"
    }
.end annotation


# instance fields
.field private final transient d:Lcom/google/android/gms/internal/firebase_auth/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase_auth/b0<",
            "TK;*>;"
        }
    .end annotation
.end field

.field private final transient e:Lcom/google/android/gms/internal/firebase_auth/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase_auth/w<",
            "TK;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/firebase_auth/b0;Lcom/google/android/gms/internal/firebase_auth/w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/firebase_auth/b0<",
            "TK;*>;",
            "Lcom/google/android/gms/internal/firebase_auth/w<",
            "TK;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_auth/d0;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_auth/g0;->d:Lcom/google/android/gms/internal/firebase_auth/b0;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/firebase_auth/g0;->e:Lcom/google/android/gms/internal/firebase_auth/w;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_auth/g0;->d:Lcom/google/android/gms/internal/firebase_auth/b0;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/firebase_auth/b0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method final i([Ljava/lang/Object;I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_auth/x;->k()Lcom/google/android/gms/internal/firebase_auth/w;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/firebase_auth/x;->i([Ljava/lang/Object;I)I

    move-result p1

    return p1
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_auth/x;->j()Lcom/google/android/gms/internal/firebase_auth/l0;

    move-result-object v0

    return-object v0
.end method

.method public final j()Lcom/google/android/gms/internal/firebase_auth/l0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/internal/firebase_auth/l0<",
            "TK;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_auth/x;->k()Lcom/google/android/gms/internal/firebase_auth/w;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_auth/x;->iterator()Ljava/util/Iterator;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/firebase_auth/l0;

    return-object v0
.end method

.method public final k()Lcom/google/android/gms/internal/firebase_auth/w;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/internal/firebase_auth/w<",
            "TK;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_auth/g0;->e:Lcom/google/android/gms/internal/firebase_auth/w;

    return-object v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_auth/g0;->d:Lcom/google/android/gms/internal/firebase_auth/b0;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method
