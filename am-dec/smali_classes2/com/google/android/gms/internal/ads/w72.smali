.class final Lcom/google/android/gms/internal/ads/w72;
.super Lcom/google/android/gms/internal/ads/n42;
.source "com.google.android.gms:play-services-ads-lite@@19.4.0"


# instance fields
.field private final b:Lcom/google/android/gms/internal/ads/y72;

.field private c:Lcom/google/android/gms/internal/ads/q42;

.field private final synthetic d:Lcom/google/android/gms/internal/ads/x72;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/x72;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/w72;->d:Lcom/google/android/gms/internal/ads/x72;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/n42;-><init>()V

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/ads/y72;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/y72;-><init>(Lcom/google/android/gms/internal/ads/m42;Lcom/google/android/gms/internal/ads/w72;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/w72;->b:Lcom/google/android/gms/internal/ads/y72;

    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/w72;->b()Lcom/google/android/gms/internal/ads/q42;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/w72;->c:Lcom/google/android/gms/internal/ads/q42;

    return-void
.end method

.method private final b()Lcom/google/android/gms/internal/ads/q42;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w72;->b:Lcom/google/android/gms/internal/ads/y72;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/y72;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w72;->b:Lcom/google/android/gms/internal/ads/y72;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/y72;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/s42;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/m42;->iterator()Ljava/util/Iterator;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/q42;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w72;->c:Lcom/google/android/gms/internal/ads/q42;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final nextByte()B
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w72;->c:Lcom/google/android/gms/internal/ads/q42;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/q42;->nextByte()B

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w72;->c:Lcom/google/android/gms/internal/ads/q42;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/w72;->b()Lcom/google/android/gms/internal/ads/q42;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/w72;->c:Lcom/google/android/gms/internal/ads/q42;

    :cond_0
    return v0

    .line 5
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
