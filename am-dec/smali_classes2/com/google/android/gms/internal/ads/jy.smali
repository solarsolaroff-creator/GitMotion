.class public final Lcom/google/android/gms/internal/ads/jy;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# instance fields
.field private a:Lcom/google/android/gms/internal/ads/ww;

.field private b:Lcom/google/android/gms/internal/ads/vy;

.field private c:Lcom/google/android/gms/internal/ads/no1;

.field private d:Lcom/google/android/gms/internal/ads/fz;

.field private e:Lcom/google/android/gms/internal/ads/al1;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/qx;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/jy;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/vy;)Lcom/google/android/gms/internal/ads/jy;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/xa2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/vy;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jy;->b:Lcom/google/android/gms/internal/ads/vy;

    return-object p0
.end method

.method public final b()Lcom/google/android/gms/internal/ads/tw;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jy;->a:Lcom/google/android/gms/internal/ads/ww;

    const-class v1, Lcom/google/android/gms/internal/ads/ww;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/xa2;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jy;->b:Lcom/google/android/gms/internal/ads/vy;

    const-class v1, Lcom/google/android/gms/internal/ads/vy;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/xa2;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jy;->c:Lcom/google/android/gms/internal/ads/no1;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/no1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/no1;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/jy;->c:Lcom/google/android/gms/internal/ads/no1;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jy;->d:Lcom/google/android/gms/internal/ads/fz;

    if-nez v0, :cond_1

    .line 6
    new-instance v0, Lcom/google/android/gms/internal/ads/fz;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/fz;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/jy;->d:Lcom/google/android/gms/internal/ads/fz;

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jy;->e:Lcom/google/android/gms/internal/ads/al1;

    if-nez v0, :cond_2

    .line 8
    new-instance v0, Lcom/google/android/gms/internal/ads/al1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/al1;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/jy;->e:Lcom/google/android/gms/internal/ads/al1;

    .line 9
    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/ads/rx;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/jy;->a:Lcom/google/android/gms/internal/ads/ww;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/jy;->b:Lcom/google/android/gms/internal/ads/vy;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/jy;->c:Lcom/google/android/gms/internal/ads/no1;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/jy;->d:Lcom/google/android/gms/internal/ads/fz;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/jy;->e:Lcom/google/android/gms/internal/ads/al1;

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/rx;-><init>(Lcom/google/android/gms/internal/ads/ww;Lcom/google/android/gms/internal/ads/vy;Lcom/google/android/gms/internal/ads/no1;Lcom/google/android/gms/internal/ads/fz;Lcom/google/android/gms/internal/ads/al1;Lcom/google/android/gms/internal/ads/qx;)V

    return-object v0
.end method

.method public final c(Lcom/google/android/gms/internal/ads/ww;)Lcom/google/android/gms/internal/ads/jy;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/xa2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/ww;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jy;->a:Lcom/google/android/gms/internal/ads/ww;

    return-object p0
.end method
