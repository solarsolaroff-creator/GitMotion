.class public final Lcom/google/android/gms/internal/ads/vn0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/j80;

.field private final b:Lcom/google/android/gms/internal/ads/p90;

.field private final c:Lcom/google/android/gms/internal/ads/da0;

.field private final d:Lcom/google/android/gms/internal/ads/ja0;

.field private final e:Lcom/google/android/gms/internal/ads/rc0;

.field private final f:Lcom/google/android/gms/internal/ads/qj1;

.field private final g:Lcom/google/android/gms/internal/ads/rj1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/j80;Lcom/google/android/gms/internal/ads/p90;Lcom/google/android/gms/internal/ads/da0;Lcom/google/android/gms/internal/ads/ja0;Lcom/google/android/gms/internal/ads/rc0;Lcom/google/android/gms/internal/ads/qj1;Lcom/google/android/gms/internal/ads/rj1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/vn0;->a:Lcom/google/android/gms/internal/ads/j80;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/vn0;->b:Lcom/google/android/gms/internal/ads/p90;

    .line 4
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/vn0;->c:Lcom/google/android/gms/internal/ads/da0;

    .line 5
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/vn0;->d:Lcom/google/android/gms/internal/ads/ja0;

    .line 6
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/vn0;->e:Lcom/google/android/gms/internal/ads/rc0;

    .line 7
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/vn0;->f:Lcom/google/android/gms/internal/ads/qj1;

    .line 8
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/vn0;->g:Lcom/google/android/gms/internal/ads/rj1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/kn0;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/kn0;->b(Lcom/google/android/gms/internal/ads/kn0;)Lcom/google/android/gms/internal/ads/sn0;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/vn0;->a:Lcom/google/android/gms/internal/ads/j80;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/vn0;->c:Lcom/google/android/gms/internal/ads/da0;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/vn0;->d:Lcom/google/android/gms/internal/ads/ja0;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/vn0;->e:Lcom/google/android/gms/internal/ads/rc0;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/vn0;->b:Lcom/google/android/gms/internal/ads/p90;

    .line 2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/un0;->b(Lcom/google/android/gms/internal/ads/p90;)Lcom/google/android/gms/ads/internal/overlay/v;

    move-result-object v5

    .line 3
    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/sn0;->b(Lcom/google/android/gms/internal/ads/sn0;Lcom/google/android/gms/internal/ads/lr2;Lcom/google/android/gms/internal/ads/r5;Lcom/google/android/gms/ads/internal/overlay/p;Lcom/google/android/gms/internal/ads/t5;Lcom/google/android/gms/ads/internal/overlay/v;)V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vn0;->f:Lcom/google/android/gms/internal/ads/qj1;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/vn0;->g:Lcom/google/android/gms/internal/ads/rj1;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/kn0;->d(Lcom/google/android/gms/internal/ads/qj1;Lcom/google/android/gms/internal/ads/rj1;)V

    return-void
.end method
