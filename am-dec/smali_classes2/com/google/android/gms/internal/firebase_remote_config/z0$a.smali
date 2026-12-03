.class final Lcom/google/android/gms/internal/firebase_remote_config/z0$a;
.super Ljava/util/AbstractSet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/firebase_remote_config/z0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final b:Lcom/google/android/gms/internal/firebase_remote_config/y0;

.field private final synthetic c:Lcom/google/android/gms/internal/firebase_remote_config/z0;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/firebase_remote_config/z0;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/z0$a;->c:Lcom/google/android/gms/internal/firebase_remote_config/z0;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/firebase_remote_config/t0;

    iget-object v1, p1, Lcom/google/android/gms/internal/firebase_remote_config/z0;->c:Lcom/google/android/gms/internal/firebase_remote_config/s0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_remote_config/s0;->d()Z

    move-result v1

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/firebase_remote_config/t0;-><init>(Ljava/lang/Object;Z)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/t0;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/firebase_remote_config/y0;

    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/z0$a;->b:Lcom/google/android/gms/internal/firebase_remote_config/y0;

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/z0$a;->c:Lcom/google/android/gms/internal/firebase_remote_config/z0;

    iget-object v0, v0, Lcom/google/android/gms/internal/firebase_remote_config/z0;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/z0$a;->b:Lcom/google/android/gms/internal/firebase_remote_config/y0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/y0;->clear()V

    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/firebase_remote_config/z0$b;

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/z0$a;->c:Lcom/google/android/gms/internal/firebase_remote_config/z0;

    iget-object v2, p0, Lcom/google/android/gms/internal/firebase_remote_config/z0$a;->b:Lcom/google/android/gms/internal/firebase_remote_config/y0;

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/firebase_remote_config/z0$b;-><init>(Lcom/google/android/gms/internal/firebase_remote_config/z0;Lcom/google/android/gms/internal/firebase_remote_config/y0;)V

    return-object v0
.end method

.method public final size()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/z0$a;->c:Lcom/google/android/gms/internal/firebase_remote_config/z0;

    iget-object v0, v0, Lcom/google/android/gms/internal/firebase_remote_config/z0;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/z0$a;->b:Lcom/google/android/gms/internal/firebase_remote_config/y0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/firebase_remote_config/y0;->size()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
