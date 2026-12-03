.class final Lcom/google/android/gms/internal/ads/xx;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/f20;


# instance fields
.field private a:Lcom/google/android/gms/internal/ads/ed0;

.field private b:Lcom/google/android/gms/internal/ads/v70;

.field private c:Lcom/google/android/gms/internal/ads/bk1;

.field private d:Lcom/google/android/gms/internal/ads/xh1;

.field private e:Lcom/google/android/gms/internal/ads/yg1;

.field private final synthetic f:Lcom/google/android/gms/internal/ads/rx;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/rx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xx;->f:Lcom/google/android/gms/internal/ads/rx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/rx;Lcom/google/android/gms/internal/ads/qx;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/xx;-><init>(Lcom/google/android/gms/internal/ads/rx;)V

    return-void
.end method


# virtual methods
.method public final synthetic j(Lcom/google/android/gms/internal/ads/ed0;)Lcom/google/android/gms/internal/ads/f20;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/xa2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/ed0;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xx;->a:Lcom/google/android/gms/internal/ads/ed0;

    return-object p0
.end method

.method public final synthetic k(Lcom/google/android/gms/internal/ads/xh1;)Lcom/google/android/gms/internal/ads/w70;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xx;->d:Lcom/google/android/gms/internal/ads/xh1;

    return-object p0
.end method

.method public final synthetic p(Lcom/google/android/gms/internal/ads/m20;)Lcom/google/android/gms/internal/ads/f20;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/xa2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final synthetic q()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xx;->a:Lcom/google/android/gms/internal/ads/ed0;

    const-class v1, Lcom/google/android/gms/internal/ads/ed0;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/xa2;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xx;->b:Lcom/google/android/gms/internal/ads/v70;

    const-class v1, Lcom/google/android/gms/internal/ads/v70;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/xa2;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 3
    new-instance v0, Lcom/google/android/gms/internal/ads/ay;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/xx;->f:Lcom/google/android/gms/internal/ads/rx;

    new-instance v4, Lcom/google/android/gms/internal/ads/v50;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/v50;-><init>()V

    new-instance v5, Lcom/google/android/gms/internal/ads/cl1;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/cl1;-><init>()V

    new-instance v6, Lcom/google/android/gms/internal/ads/e70;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/e70;-><init>()V

    new-instance v7, Lcom/google/android/gms/internal/ads/js0;

    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/js0;-><init>()V

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/xx;->a:Lcom/google/android/gms/internal/ads/ed0;

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/xx;->b:Lcom/google/android/gms/internal/ads/v70;

    new-instance v10, Lcom/google/android/gms/internal/ads/kl1;

    invoke-direct {v10}, Lcom/google/android/gms/internal/ads/kl1;-><init>()V

    iget-object v11, p0, Lcom/google/android/gms/internal/ads/xx;->c:Lcom/google/android/gms/internal/ads/bk1;

    iget-object v12, p0, Lcom/google/android/gms/internal/ads/xx;->d:Lcom/google/android/gms/internal/ads/xh1;

    iget-object v13, p0, Lcom/google/android/gms/internal/ads/xx;->e:Lcom/google/android/gms/internal/ads/yg1;

    const/4 v14, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v14}, Lcom/google/android/gms/internal/ads/ay;-><init>(Lcom/google/android/gms/internal/ads/rx;Lcom/google/android/gms/internal/ads/v50;Lcom/google/android/gms/internal/ads/cl1;Lcom/google/android/gms/internal/ads/e70;Lcom/google/android/gms/internal/ads/js0;Lcom/google/android/gms/internal/ads/ed0;Lcom/google/android/gms/internal/ads/v70;Lcom/google/android/gms/internal/ads/kl1;Lcom/google/android/gms/internal/ads/bk1;Lcom/google/android/gms/internal/ads/xh1;Lcom/google/android/gms/internal/ads/yg1;Lcom/google/android/gms/internal/ads/qx;)V

    return-object v0
.end method

.method public final synthetic s(Lcom/google/android/gms/internal/ads/yg1;)Lcom/google/android/gms/internal/ads/w70;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xx;->e:Lcom/google/android/gms/internal/ads/yg1;

    return-object p0
.end method

.method public final synthetic t(Lcom/google/android/gms/internal/ads/bk1;)Lcom/google/android/gms/internal/ads/w70;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xx;->c:Lcom/google/android/gms/internal/ads/bk1;

    return-object p0
.end method

.method public final synthetic x(Lcom/google/android/gms/internal/ads/v70;)Lcom/google/android/gms/internal/ads/f20;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/xa2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/v70;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xx;->b:Lcom/google/android/gms/internal/ads/v70;

    return-object p0
.end method
