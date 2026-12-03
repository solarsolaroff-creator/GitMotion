.class final Lcom/google/android/gms/internal/ads/tx;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ph0;


# instance fields
.field private a:Lcom/google/android/gms/internal/ads/ed0;

.field private b:Lcom/google/android/gms/internal/ads/v70;

.field private c:Lcom/google/android/gms/internal/ads/mh0;

.field private d:Lcom/google/android/gms/internal/ads/bk1;

.field private e:Lcom/google/android/gms/internal/ads/xh1;

.field private f:Lcom/google/android/gms/internal/ads/yg1;

.field private final synthetic g:Lcom/google/android/gms/internal/ads/rx;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/rx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tx;->g:Lcom/google/android/gms/internal/ads/rx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/rx;Lcom/google/android/gms/internal/ads/qx;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/tx;-><init>(Lcom/google/android/gms/internal/ads/rx;)V

    return-void
.end method


# virtual methods
.method public final synthetic A(Lcom/google/android/gms/internal/ads/v70;)Lcom/google/android/gms/internal/ads/ph0;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/xa2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/v70;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tx;->b:Lcom/google/android/gms/internal/ads/v70;

    return-object p0
.end method

.method public final synthetic f(Lcom/google/android/gms/internal/ads/mh0;)Lcom/google/android/gms/internal/ads/ph0;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/xa2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/mh0;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tx;->c:Lcom/google/android/gms/internal/ads/mh0;

    return-object p0
.end method

.method public final synthetic k(Lcom/google/android/gms/internal/ads/xh1;)Lcom/google/android/gms/internal/ads/w70;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tx;->e:Lcom/google/android/gms/internal/ads/xh1;

    return-object p0
.end method

.method public final synthetic n(Lcom/google/android/gms/internal/ads/ed0;)Lcom/google/android/gms/internal/ads/ph0;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/xa2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/ed0;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tx;->a:Lcom/google/android/gms/internal/ads/ed0;

    return-object p0
.end method

.method public final o()Lcom/google/android/gms/internal/ads/qh0;
    .locals 17

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/tx;->a:Lcom/google/android/gms/internal/ads/ed0;

    const-class v2, Lcom/google/android/gms/internal/ads/ed0;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/xa2;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 2
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/tx;->b:Lcom/google/android/gms/internal/ads/v70;

    const-class v2, Lcom/google/android/gms/internal/ads/v70;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/xa2;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/tx;->c:Lcom/google/android/gms/internal/ads/mh0;

    const-class v2, Lcom/google/android/gms/internal/ads/mh0;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/xa2;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 4
    new-instance v1, Lcom/google/android/gms/internal/ads/sx;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/tx;->g:Lcom/google/android/gms/internal/ads/rx;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/tx;->c:Lcom/google/android/gms/internal/ads/mh0;

    new-instance v6, Lcom/google/android/gms/internal/ads/v50;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/v50;-><init>()V

    new-instance v7, Lcom/google/android/gms/internal/ads/cl1;

    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/cl1;-><init>()V

    new-instance v8, Lcom/google/android/gms/internal/ads/e70;

    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/e70;-><init>()V

    new-instance v9, Lcom/google/android/gms/internal/ads/js0;

    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/js0;-><init>()V

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/tx;->a:Lcom/google/android/gms/internal/ads/ed0;

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/tx;->b:Lcom/google/android/gms/internal/ads/v70;

    new-instance v12, Lcom/google/android/gms/internal/ads/kl1;

    invoke-direct {v12}, Lcom/google/android/gms/internal/ads/kl1;-><init>()V

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/tx;->d:Lcom/google/android/gms/internal/ads/bk1;

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/tx;->e:Lcom/google/android/gms/internal/ads/xh1;

    iget-object v15, v0, Lcom/google/android/gms/internal/ads/tx;->f:Lcom/google/android/gms/internal/ads/yg1;

    const/16 v16, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v16}, Lcom/google/android/gms/internal/ads/sx;-><init>(Lcom/google/android/gms/internal/ads/rx;Lcom/google/android/gms/internal/ads/mh0;Lcom/google/android/gms/internal/ads/v50;Lcom/google/android/gms/internal/ads/cl1;Lcom/google/android/gms/internal/ads/e70;Lcom/google/android/gms/internal/ads/js0;Lcom/google/android/gms/internal/ads/ed0;Lcom/google/android/gms/internal/ads/v70;Lcom/google/android/gms/internal/ads/kl1;Lcom/google/android/gms/internal/ads/bk1;Lcom/google/android/gms/internal/ads/xh1;Lcom/google/android/gms/internal/ads/yg1;Lcom/google/android/gms/internal/ads/qx;)V

    return-object v1
.end method

.method public final synthetic q()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/tx;->o()Lcom/google/android/gms/internal/ads/qh0;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic s(Lcom/google/android/gms/internal/ads/yg1;)Lcom/google/android/gms/internal/ads/w70;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tx;->f:Lcom/google/android/gms/internal/ads/yg1;

    return-object p0
.end method

.method public final synthetic t(Lcom/google/android/gms/internal/ads/bk1;)Lcom/google/android/gms/internal/ads/w70;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tx;->d:Lcom/google/android/gms/internal/ads/bk1;

    return-object p0
.end method
