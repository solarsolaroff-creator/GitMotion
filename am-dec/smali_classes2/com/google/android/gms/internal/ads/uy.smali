.class final Lcom/google/android/gms/internal/ads/uy;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/v51;


# instance fields
.field private a:Lcom/google/android/gms/internal/ads/v70;

.field private b:Lcom/google/android/gms/internal/ads/m61;

.field private final synthetic c:Lcom/google/android/gms/internal/ads/rx;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/rx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/uy;->c:Lcom/google/android/gms/internal/ads/rx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/rx;Lcom/google/android/gms/internal/ads/qx;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/uy;-><init>(Lcom/google/android/gms/internal/ads/rx;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/w51;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uy;->a:Lcom/google/android/gms/internal/ads/v70;

    const-class v1, Lcom/google/android/gms/internal/ads/v70;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/xa2;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uy;->b:Lcom/google/android/gms/internal/ads/m61;

    const-class v1, Lcom/google/android/gms/internal/ads/m61;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/xa2;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 3
    new-instance v0, Lcom/google/android/gms/internal/ads/ty;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/uy;->c:Lcom/google/android/gms/internal/ads/rx;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/uy;->b:Lcom/google/android/gms/internal/ads/m61;

    new-instance v5, Lcom/google/android/gms/internal/ads/v50;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/v50;-><init>()V

    new-instance v6, Lcom/google/android/gms/internal/ads/js0;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/js0;-><init>()V

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/uy;->a:Lcom/google/android/gms/internal/ads/v70;

    new-instance v8, Lcom/google/android/gms/internal/ads/kl1;

    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/kl1;-><init>()V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v11}, Lcom/google/android/gms/internal/ads/ty;-><init>(Lcom/google/android/gms/internal/ads/rx;Lcom/google/android/gms/internal/ads/m61;Lcom/google/android/gms/internal/ads/v50;Lcom/google/android/gms/internal/ads/js0;Lcom/google/android/gms/internal/ads/v70;Lcom/google/android/gms/internal/ads/kl1;Lcom/google/android/gms/internal/ads/xh1;Lcom/google/android/gms/internal/ads/yg1;Lcom/google/android/gms/internal/ads/qx;)V

    return-object v0
.end method

.method public final synthetic b(Lcom/google/android/gms/internal/ads/v70;)Lcom/google/android/gms/internal/ads/v51;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/xa2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/v70;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/uy;->a:Lcom/google/android/gms/internal/ads/v70;

    return-object p0
.end method

.method public final synthetic c(Lcom/google/android/gms/internal/ads/m61;)Lcom/google/android/gms/internal/ads/v51;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/xa2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/m61;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/uy;->b:Lcom/google/android/gms/internal/ads/m61;

    return-object p0
.end method

.method public final synthetic d(Lcom/google/android/gms/internal/ads/ed0;)Lcom/google/android/gms/internal/ads/v51;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/xa2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
