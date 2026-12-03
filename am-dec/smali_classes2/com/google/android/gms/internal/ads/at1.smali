.class final Lcom/google/android/gms/internal/ads/at1;
.super Lcom/google/android/gms/internal/ads/os1;
.source "com.google.android.gms:play-services-gass@@19.4.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/android/gms/internal/ads/os1<",
        "TK;>;"
    }
.end annotation


# instance fields
.field private final transient d:Lcom/google/android/gms/internal/ads/ps1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/ps1<",
            "TK;*>;"
        }
    .end annotation
.end field

.field private final transient e:Lcom/google/android/gms/internal/ads/ls1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/ls1<",
            "TK;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/ps1;Lcom/google/android/gms/internal/ads/ls1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/ps1<",
            "TK;*>;",
            "Lcom/google/android/gms/internal/ads/ls1<",
            "TK;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/os1;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/at1;->d:Lcom/google/android/gms/internal/ads/ps1;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/at1;->e:Lcom/google/android/gms/internal/ads/ls1;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/at1;->d:Lcom/google/android/gms/internal/ads/ps1;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/ps1;->get(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/gs1;->n()Lcom/google/android/gms/internal/ads/ls1;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/gs1;->i([Ljava/lang/Object;I)I

    move-result p1

    return p1
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/gs1;->j()Lcom/google/android/gms/internal/ads/dt1;

    move-result-object v0

    return-object v0
.end method

.method public final j()Lcom/google/android/gms/internal/ads/dt1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/internal/ads/dt1<",
            "TK;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/gs1;->n()Lcom/google/android/gms/internal/ads/ls1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/gs1;->iterator()Ljava/util/Iterator;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/dt1;

    return-object v0
.end method

.method public final n()Lcom/google/android/gms/internal/ads/ls1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/internal/ads/ls1<",
            "TK;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/at1;->e:Lcom/google/android/gms/internal/ads/ls1;

    return-object v0
.end method

.method final o()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/at1;->d:Lcom/google/android/gms/internal/ads/ps1;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method
