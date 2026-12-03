.class public final Lcom/google/android/gms/internal/ads/so0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/internal/ads/y12;

.field private final c:Lcom/google/android/gms/internal/ads/c1;

.field private final d:Lcom/google/android/gms/internal/ads/qp;

.field private final e:Lcom/google/android/gms/ads/internal/b;

.field private final f:Lcom/google/android/gms/internal/ads/mp2;

.field private final g:Lcom/google/android/gms/internal/ads/ta0;

.field private final h:Lcom/google/android/gms/internal/ads/no2;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ou;Landroid/content/Context;Lcom/google/android/gms/internal/ads/y12;Lcom/google/android/gms/internal/ads/c1;Lcom/google/android/gms/internal/ads/qp;Lcom/google/android/gms/ads/internal/b;Lcom/google/android/gms/internal/ads/mp2;Lcom/google/android/gms/internal/ads/ta0;Lcom/google/android/gms/internal/ads/of0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/so0;->a:Landroid/content/Context;

    .line 3
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/so0;->b:Lcom/google/android/gms/internal/ads/y12;

    .line 4
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/so0;->c:Lcom/google/android/gms/internal/ads/c1;

    .line 5
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/so0;->d:Lcom/google/android/gms/internal/ads/qp;

    .line 6
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/so0;->e:Lcom/google/android/gms/ads/internal/b;

    .line 7
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/so0;->f:Lcom/google/android/gms/internal/ads/mp2;

    .line 8
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/so0;->g:Lcom/google/android/gms/internal/ads/ta0;

    .line 9
    iput-object p9, p0, Lcom/google/android/gms/internal/ads/so0;->h:Lcom/google/android/gms/internal/ads/no2;

    return-void
.end method

.method static synthetic b(Lcom/google/android/gms/internal/ads/so0;)Lcom/google/android/gms/internal/ads/ta0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/so0;->g:Lcom/google/android/gms/internal/ads/ta0;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/cs2;Lcom/google/android/gms/internal/ads/qj1;Lcom/google/android/gms/internal/ads/rj1;Z)Lcom/google/android/gms/internal/ads/gu;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzbgv;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/so0;->a:Landroid/content/Context;

    .line 2
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/uv;->i(Lcom/google/android/gms/internal/ads/cs2;)Lcom/google/android/gms/internal/ads/uv;

    move-result-object v2

    move-object/from16 v3, p1

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/cs2;->b:Ljava/lang/String;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/so0;->b:Lcom/google/android/gms/internal/ads/y12;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/so0;->c:Lcom/google/android/gms/internal/ads/c1;

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/so0;->d:Lcom/google/android/gms/internal/ads/qp;

    new-instance v10, Lcom/google/android/gms/internal/ads/vo0;

    invoke-direct {v10, v0}, Lcom/google/android/gms/internal/ads/vo0;-><init>(Lcom/google/android/gms/internal/ads/so0;)V

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/so0;->e:Lcom/google/android/gms/ads/internal/b;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/so0;->f:Lcom/google/android/gms/internal/ads/mp2;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/so0;->h:Lcom/google/android/gms/internal/ads/no2;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    move/from16 v14, p4

    move-object/from16 v15, p2

    move-object/from16 v16, p3

    .line 3
    invoke-static/range {v1 .. v16}, Lcom/google/android/gms/internal/ads/ou;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/uv;Ljava/lang/String;ZZLcom/google/android/gms/internal/ads/y12;Lcom/google/android/gms/internal/ads/c1;Lcom/google/android/gms/internal/ads/qp;Lcom/google/android/gms/internal/ads/s0;Lcom/google/android/gms/ads/internal/k;Lcom/google/android/gms/ads/internal/b;Lcom/google/android/gms/internal/ads/mp2;Lcom/google/android/gms/internal/ads/no2;ZLcom/google/android/gms/internal/ads/qj1;Lcom/google/android/gms/internal/ads/rj1;)Lcom/google/android/gms/internal/ads/gu;

    move-result-object v1

    return-object v1
.end method

.method public final c(Lcom/google/android/gms/internal/ads/cs2;)Lcom/google/android/gms/internal/ads/gu;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzbgv;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v0, v1}, Lcom/google/android/gms/internal/ads/so0;->a(Lcom/google/android/gms/internal/ads/cs2;Lcom/google/android/gms/internal/ads/qj1;Lcom/google/android/gms/internal/ads/rj1;Z)Lcom/google/android/gms/internal/ads/gu;

    move-result-object p1

    return-object p1
.end method
