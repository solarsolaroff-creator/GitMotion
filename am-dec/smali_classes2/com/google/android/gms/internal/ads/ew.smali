.class final synthetic Lcom/google/android/gms/internal/ads/ew;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/as1;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/internal/ads/uv;

.field private final c:Ljava/lang/String;

.field private final d:Z

.field private final e:Z

.field private final f:Lcom/google/android/gms/internal/ads/y12;

.field private final g:Lcom/google/android/gms/internal/ads/c1;

.field private final h:Lcom/google/android/gms/internal/ads/qp;

.field private final i:Lcom/google/android/gms/internal/ads/s0;

.field private final j:Lcom/google/android/gms/ads/internal/k;

.field private final k:Lcom/google/android/gms/ads/internal/b;

.field private final l:Lcom/google/android/gms/internal/ads/mp2;

.field private final m:Lcom/google/android/gms/internal/ads/no2;

.field private final n:Z

.field private final o:Lcom/google/android/gms/internal/ads/qj1;

.field private final p:Lcom/google/android/gms/internal/ads/rj1;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/uv;Ljava/lang/String;ZZLcom/google/android/gms/internal/ads/y12;Lcom/google/android/gms/internal/ads/c1;Lcom/google/android/gms/internal/ads/qp;Lcom/google/android/gms/internal/ads/s0;Lcom/google/android/gms/ads/internal/k;Lcom/google/android/gms/ads/internal/b;Lcom/google/android/gms/internal/ads/mp2;Lcom/google/android/gms/internal/ads/no2;ZLcom/google/android/gms/internal/ads/qj1;Lcom/google/android/gms/internal/ads/rj1;)V
    .locals 2

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/ew;->a:Landroid/content/Context;

    move-object v1, p2

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/ew;->b:Lcom/google/android/gms/internal/ads/uv;

    move-object v1, p3

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/ew;->c:Ljava/lang/String;

    move v1, p4

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/ew;->d:Z

    move v1, p5

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/ew;->e:Z

    move-object v1, p6

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/ew;->f:Lcom/google/android/gms/internal/ads/y12;

    move-object v1, p7

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/ew;->g:Lcom/google/android/gms/internal/ads/c1;

    move-object v1, p8

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/ew;->h:Lcom/google/android/gms/internal/ads/qp;

    move-object v1, p9

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/ew;->i:Lcom/google/android/gms/internal/ads/s0;

    move-object v1, p10

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/ew;->j:Lcom/google/android/gms/ads/internal/k;

    move-object v1, p11

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/ew;->k:Lcom/google/android/gms/ads/internal/b;

    move-object v1, p12

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/ew;->l:Lcom/google/android/gms/internal/ads/mp2;

    move-object v1, p13

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/ew;->m:Lcom/google/android/gms/internal/ads/no2;

    move/from16 v1, p14

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/ew;->n:Z

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/ew;->o:Lcom/google/android/gms/internal/ads/qj1;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/ew;->p:Lcom/google/android/gms/internal/ads/rj1;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ew;->a:Landroid/content/Context;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/ew;->b:Lcom/google/android/gms/internal/ads/uv;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/ew;->c:Ljava/lang/String;

    iget-boolean v7, v0, Lcom/google/android/gms/internal/ads/ew;->d:Z

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/ew;->e:Z

    move v8, v2

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/ew;->f:Lcom/google/android/gms/internal/ads/y12;

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/ew;->g:Lcom/google/android/gms/internal/ads/c1;

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/ew;->h:Lcom/google/android/gms/internal/ads/qp;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/ew;->i:Lcom/google/android/gms/internal/ads/s0;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/ew;->j:Lcom/google/android/gms/ads/internal/k;

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/ew;->k:Lcom/google/android/gms/ads/internal/b;

    iget-object v15, v0, Lcom/google/android/gms/internal/ads/ew;->l:Lcom/google/android/gms/internal/ads/mp2;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/ew;->m:Lcom/google/android/gms/internal/ads/no2;

    move-object/from16 v16, v3

    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/ew;->n:Z

    move/from16 v17, v3

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/ew;->o:Lcom/google/android/gms/internal/ads/qj1;

    move-object/from16 v18, v3

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/ew;->p:Lcom/google/android/gms/internal/ads/rj1;

    move-object/from16 v19, v3

    .line 2
    new-instance v3, Lcom/google/android/gms/internal/ads/yv;

    move-object v4, v3

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/yv;-><init>()V

    .line 3
    new-instance v0, Lcom/google/android/gms/internal/ads/vv;

    move-object/from16 v20, v3

    move-object v3, v0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/vv;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/dw;

    move v1, v2

    move-object v2, v0

    invoke-direct/range {v2 .. v19}, Lcom/google/android/gms/internal/ads/dw;-><init>(Lcom/google/android/gms/internal/ads/vv;Lcom/google/android/gms/internal/ads/yv;Lcom/google/android/gms/internal/ads/uv;Ljava/lang/String;ZZLcom/google/android/gms/internal/ads/y12;Lcom/google/android/gms/internal/ads/c1;Lcom/google/android/gms/internal/ads/qp;Lcom/google/android/gms/internal/ads/s0;Lcom/google/android/gms/ads/internal/k;Lcom/google/android/gms/ads/internal/b;Lcom/google/android/gms/internal/ads/mp2;Lcom/google/android/gms/internal/ads/no2;ZLcom/google/android/gms/internal/ads/qj1;Lcom/google/android/gms/internal/ads/rj1;)V

    .line 5
    new-instance v2, Lcom/google/android/gms/internal/ads/ru;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/ru;-><init>(Lcom/google/android/gms/internal/ads/gu;)V

    .line 6
    new-instance v3, Lcom/google/android/gms/internal/ads/yt;

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/yt;-><init>(Lcom/google/android/gms/internal/ads/gu;)V

    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    move-object/from16 v0, v20

    .line 7
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/yv;->z(Lcom/google/android/gms/internal/ads/gu;Z)V

    return-object v2
.end method
