.class public final Lcom/google/android/gms/internal/ads/jh0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ra2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/ra2<",
        "Lcom/google/android/gms/internal/ads/kh0;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/ab2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/ab2<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/internal/ads/dy0<",
            "Lcom/google/android/gms/internal/ads/x40;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private final b:Lcom/google/android/gms/internal/ads/ab2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/ab2<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/internal/ads/dy0<",
            "Lcom/google/android/gms/internal/ads/ni0;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private final c:Lcom/google/android/gms/internal/ads/ab2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/ab2<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/internal/ads/p01<",
            "Lcom/google/android/gms/internal/ads/ni0;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private final d:Lcom/google/android/gms/internal/ads/ab2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/ab2<",
            "Lcom/google/android/gms/internal/ads/s40<",
            "Lcom/google/android/gms/internal/ads/r20;",
            ">;>;"
        }
    .end annotation
.end field

.field private final e:Lcom/google/android/gms/internal/ads/ab2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/ab2<",
            "Lcom/google/android/gms/internal/ads/gj0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ab2;Lcom/google/android/gms/internal/ads/ab2;Lcom/google/android/gms/internal/ads/ab2;Lcom/google/android/gms/internal/ads/ab2;Lcom/google/android/gms/internal/ads/ab2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/ab2<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/internal/ads/dy0<",
            "Lcom/google/android/gms/internal/ads/x40;",
            ">;>;>;",
            "Lcom/google/android/gms/internal/ads/ab2<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/internal/ads/dy0<",
            "Lcom/google/android/gms/internal/ads/ni0;",
            ">;>;>;",
            "Lcom/google/android/gms/internal/ads/ab2<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/internal/ads/p01<",
            "Lcom/google/android/gms/internal/ads/ni0;",
            ">;>;>;",
            "Lcom/google/android/gms/internal/ads/ab2<",
            "Lcom/google/android/gms/internal/ads/s40<",
            "Lcom/google/android/gms/internal/ads/r20;",
            ">;>;",
            "Lcom/google/android/gms/internal/ads/ab2<",
            "Lcom/google/android/gms/internal/ads/gj0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jh0;->a:Lcom/google/android/gms/internal/ads/ab2;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/jh0;->b:Lcom/google/android/gms/internal/ads/ab2;

    .line 4
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/jh0;->c:Lcom/google/android/gms/internal/ads/ab2;

    .line 5
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/jh0;->d:Lcom/google/android/gms/internal/ads/ab2;

    .line 6
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/jh0;->e:Lcom/google/android/gms/internal/ads/ab2;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jh0;->a:Lcom/google/android/gms/internal/ads/ab2;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ab2;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/Map;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jh0;->b:Lcom/google/android/gms/internal/ads/ab2;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ab2;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/util/Map;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jh0;->c:Lcom/google/android/gms/internal/ads/ab2;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ab2;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/util/Map;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/jh0;->d:Lcom/google/android/gms/internal/ads/ab2;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jh0;->e:Lcom/google/android/gms/internal/ads/ab2;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ab2;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/internal/ads/gj0;

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/ads/kh0;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/kh0;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/google/android/gms/internal/ads/ab2;Lcom/google/android/gms/internal/ads/gj0;)V

    return-object v0
.end method
