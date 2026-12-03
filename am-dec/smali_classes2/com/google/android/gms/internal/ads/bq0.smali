.class final synthetic Lcom/google/android/gms/internal/ads/bq0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/lp2;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/tp2$a;

.field private final b:Ljava/lang/String;

.field private final c:Lcom/google/android/gms/internal/ads/sq2;

.field private final d:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/tp2$a;Ljava/lang/String;Lcom/google/android/gms/internal/ads/sq2;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bq0;->a:Lcom/google/android/gms/internal/ads/tp2$a;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/bq0;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/bq0;->c:Lcom/google/android/gms/internal/ads/sq2;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/bq0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/gq2$a;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bq0;->a:Lcom/google/android/gms/internal/ads/tp2$a;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/bq0;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/bq0;->c:Lcom/google/android/gms/internal/ads/sq2;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/bq0;->d:Ljava/lang/String;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/gq2$a;->H()Lcom/google/android/gms/internal/ads/tp2;

    move-result-object v4

    .line 3
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/u52;->A()Lcom/google/android/gms/internal/ads/u52$b;

    move-result-object v4

    .line 4
    check-cast v4, Lcom/google/android/gms/internal/ads/tp2$b;

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/tp2$b;->x(Lcom/google/android/gms/internal/ads/tp2$a;)Lcom/google/android/gms/internal/ads/tp2$b;

    invoke-virtual {p1, v4}, Lcom/google/android/gms/internal/ads/gq2$a;->w(Lcom/google/android/gms/internal/ads/tp2$b;)Lcom/google/android/gms/internal/ads/gq2$a;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/gq2$a;->F()Lcom/google/android/gms/internal/ads/eq2;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/u52;->A()Lcom/google/android/gms/internal/ads/u52$b;

    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/eq2$a;

    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/eq2$a;->x(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/eq2$a;

    .line 9
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/eq2$a;->w(Lcom/google/android/gms/internal/ads/sq2;)Lcom/google/android/gms/internal/ads/eq2$a;

    .line 10
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/gq2$a;->z(Lcom/google/android/gms/internal/ads/eq2$a;)Lcom/google/android/gms/internal/ads/gq2$a;

    .line 11
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/gq2$a;->C(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/gq2$a;

    return-void
.end method
