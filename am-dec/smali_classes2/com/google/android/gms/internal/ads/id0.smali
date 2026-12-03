.class public final Lcom/google/android/gms/internal/ads/id0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ra2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/ra2<",
        "Lcom/google/android/gms/internal/ads/n80;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/ed0;

.field private final b:Lcom/google/android/gms/internal/ads/ab2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/ab2<",
            "Ljava/util/Set<",
            "Lcom/google/android/gms/internal/ads/qe0<",
            "Lcom/google/android/gms/internal/ads/p80;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/ed0;Lcom/google/android/gms/internal/ads/ab2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/ed0;",
            "Lcom/google/android/gms/internal/ads/ab2<",
            "Ljava/util/Set<",
            "Lcom/google/android/gms/internal/ads/qe0<",
            "Lcom/google/android/gms/internal/ads/p80;",
            ">;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/id0;->a:Lcom/google/android/gms/internal/ads/ed0;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/id0;->b:Lcom/google/android/gms/internal/ads/ab2;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/ed0;Lcom/google/android/gms/internal/ads/ab2;)Lcom/google/android/gms/internal/ads/id0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/ed0;",
            "Lcom/google/android/gms/internal/ads/ab2<",
            "Ljava/util/Set<",
            "Lcom/google/android/gms/internal/ads/qe0<",
            "Lcom/google/android/gms/internal/ads/p80;",
            ">;>;>;)",
            "Lcom/google/android/gms/internal/ads/id0;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/id0;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/id0;-><init>(Lcom/google/android/gms/internal/ads/ed0;Lcom/google/android/gms/internal/ads/ab2;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/id0;->a:Lcom/google/android/gms/internal/ads/ed0;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/id0;->b:Lcom/google/android/gms/internal/ads/ab2;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ab2;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ed0;->n(Ljava/util/Set;)Lcom/google/android/gms/internal/ads/n80;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/xa2;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/n80;

    return-object v0
.end method
