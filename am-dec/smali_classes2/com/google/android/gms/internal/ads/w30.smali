.class public final Lcom/google/android/gms/internal/ads/w30;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ra2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/ra2<",
        "Lcom/google/android/gms/internal/ads/dy0<",
        "Lcom/google/android/gms/internal/ads/r20;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/ab2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/ab2<",
            "Lcom/google/android/gms/internal/ads/go1;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/google/android/gms/internal/ads/ab2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/ab2<",
            "Lcom/google/android/gms/internal/ads/av1;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/google/android/gms/internal/ads/ab2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/ab2<",
            "Lcom/google/android/gms/internal/ads/jz0;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lcom/google/android/gms/internal/ads/ab2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/ab2<",
            "Lcom/google/android/gms/internal/ads/v21;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ab2;Lcom/google/android/gms/internal/ads/ab2;Lcom/google/android/gms/internal/ads/ab2;Lcom/google/android/gms/internal/ads/ab2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/ab2<",
            "Lcom/google/android/gms/internal/ads/go1;",
            ">;",
            "Lcom/google/android/gms/internal/ads/ab2<",
            "Lcom/google/android/gms/internal/ads/av1;",
            ">;",
            "Lcom/google/android/gms/internal/ads/ab2<",
            "Lcom/google/android/gms/internal/ads/jz0;",
            ">;",
            "Lcom/google/android/gms/internal/ads/ab2<",
            "Lcom/google/android/gms/internal/ads/v21;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/w30;->a:Lcom/google/android/gms/internal/ads/ab2;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/w30;->b:Lcom/google/android/gms/internal/ads/ab2;

    .line 4
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/w30;->c:Lcom/google/android/gms/internal/ads/ab2;

    .line 5
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/w30;->d:Lcom/google/android/gms/internal/ads/ab2;

    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/w30;->a:Lcom/google/android/gms/internal/ads/ab2;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/ab2;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/go1;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/w30;->b:Lcom/google/android/gms/internal/ads/ab2;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/ab2;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/av1;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/w30;->c:Lcom/google/android/gms/internal/ads/ab2;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/ab2;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/jz0;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/w30;->d:Lcom/google/android/gms/internal/ads/ab2;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/ab2;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/v21;

    .line 2
    new-instance v4, Lcom/google/android/gms/internal/ads/z21;

    invoke-direct {v4, v0, v1, v3, v2}, Lcom/google/android/gms/internal/ads/z21;-><init>(Lcom/google/android/gms/internal/ads/go1;Lcom/google/android/gms/internal/ads/av1;Lcom/google/android/gms/internal/ads/ey0;Lcom/google/android/gms/internal/ads/ky0;)V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 3
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/xa2;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/dy0;

    return-object v4
.end method
