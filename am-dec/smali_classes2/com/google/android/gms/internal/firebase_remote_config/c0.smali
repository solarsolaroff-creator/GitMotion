.class public final Lcom/google/android/gms/internal/firebase_remote_config/c0;
.super Ljava/lang/Object;


# instance fields
.field final a:Lcom/google/android/gms/internal/firebase_remote_config/w;

.field b:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/firebase_remote_config/w;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 3
    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/c0;->b:Ljava/util/Collection;

    .line 4
    invoke-static {p1}, Lcom/google/android/gms/internal/firebase_remote_config/u2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    check-cast p1, Lcom/google/android/gms/internal/firebase_remote_config/w;

    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/c0;->a:Lcom/google/android/gms/internal/firebase_remote_config/w;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Collection;)Lcom/google/android/gms/internal/firebase_remote_config/c0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/android/gms/internal/firebase_remote_config/c0;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/c0;->b:Ljava/util/Collection;

    return-object p0
.end method

.method public final b()Lcom/google/android/gms/internal/firebase_remote_config/y;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/firebase_remote_config/y;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/firebase_remote_config/y;-><init>(Lcom/google/android/gms/internal/firebase_remote_config/c0;)V

    return-object v0
.end method
