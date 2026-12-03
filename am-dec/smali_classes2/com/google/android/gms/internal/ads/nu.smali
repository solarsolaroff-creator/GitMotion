.class final synthetic Lcom/google/android/gms/internal/ads/nu;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/yt1;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/internal/ads/y12;

.field private final c:Lcom/google/android/gms/internal/ads/qp;

.field private final d:Lcom/google/android/gms/ads/internal/b;

.field private final e:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/y12;Lcom/google/android/gms/internal/ads/qp;Lcom/google/android/gms/ads/internal/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nu;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/nu;->b:Lcom/google/android/gms/internal/ads/y12;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/nu;->c:Lcom/google/android/gms/internal/ads/qp;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/nu;->d:Lcom/google/android/gms/ads/internal/b;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/nu;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/bv1;
    .locals 19

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/nu;->a:Landroid/content/Context;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/nu;->b:Lcom/google/android/gms/internal/ads/y12;

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/nu;->c:Lcom/google/android/gms/internal/ads/qp;

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/nu;->d:Lcom/google/android/gms/ads/internal/b;

    iget-object v15, v0, Lcom/google/android/gms/internal/ads/nu;->e:Ljava/lang/String;

    .line 2
    invoke-static {}, Lcom/google/android/gms/ads/internal/p;->d()Lcom/google/android/gms/internal/ads/ou;

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/ads/uv;->b()Lcom/google/android/gms/internal/ads/uv;

    move-result-object v2

    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/ads/mp2;->f()Lcom/google/android/gms/internal/ads/mp2;

    move-result-object v12

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    .line 5
    invoke-static/range {v1 .. v16}, Lcom/google/android/gms/internal/ads/ou;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/uv;Ljava/lang/String;ZZLcom/google/android/gms/internal/ads/y12;Lcom/google/android/gms/internal/ads/c1;Lcom/google/android/gms/internal/ads/qp;Lcom/google/android/gms/internal/ads/s0;Lcom/google/android/gms/ads/internal/k;Lcom/google/android/gms/ads/internal/b;Lcom/google/android/gms/internal/ads/mp2;Lcom/google/android/gms/internal/ads/no2;ZLcom/google/android/gms/internal/ads/qj1;Lcom/google/android/gms/internal/ads/rj1;)Lcom/google/android/gms/internal/ads/gu;

    move-result-object v1

    .line 6
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/bq;->e(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/bq;

    move-result-object v2

    .line 7
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/gu;->Y()Lcom/google/android/gms/internal/ads/sv;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/internal/ads/pu;

    invoke-direct {v4, v2}, Lcom/google/android/gms/internal/ads/pu;-><init>(Lcom/google/android/gms/internal/ads/bq;)V

    .line 8
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/sv;->n(Lcom/google/android/gms/internal/ads/rv;)V

    move-object/from16 v3, v18

    .line 9
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/gu;->loadUrl(Ljava/lang/String;)V

    return-object v2
.end method
