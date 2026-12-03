.class final Lcom/google/android/gms/internal/firebase_remote_config/j8;
.super Lcom/google/android/gms/internal/firebase_remote_config/p8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/firebase_remote_config/p8;"
    }
.end annotation


# instance fields
.field private final synthetic c:Lcom/google/android/gms/internal/firebase_remote_config/i8;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/firebase_remote_config/i8;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/j8;->c:Lcom/google/android/gms/internal/firebase_remote_config/i8;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/firebase_remote_config/p8;-><init>(Lcom/google/android/gms/internal/firebase_remote_config/i8;Lcom/google/android/gms/internal/firebase_remote_config/h8;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/firebase_remote_config/i8;Lcom/google/android/gms/internal/firebase_remote_config/h8;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/j8;-><init>(Lcom/google/android/gms/internal/firebase_remote_config/i8;)V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/firebase_remote_config/k8;

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/j8;->c:Lcom/google/android/gms/internal/firebase_remote_config/i8;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/firebase_remote_config/k8;-><init>(Lcom/google/android/gms/internal/firebase_remote_config/i8;Lcom/google/android/gms/internal/firebase_remote_config/h8;)V

    return-object v0
.end method
