.class public final Lcom/google/android/gms/internal/ads/ws2;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads-lite@@19.4.0"


# static fields
.field private static j:Lcom/google/android/gms/internal/ads/ws2;


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/ap;

.field private final b:Lcom/google/android/gms/internal/ads/ms2;

.field private final c:Ljava/lang/String;

.field private final d:Lcom/google/android/gms/internal/ads/w;

.field private final e:Lcom/google/android/gms/internal/ads/y;

.field private final f:Lcom/google/android/gms/internal/ads/x;

.field private final g:Lcom/google/android/gms/internal/ads/qp;

.field private final h:Ljava/util/Random;

.field private final i:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/google/android/gms/ads/b0/b;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/ws2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/ws2;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/ws2;->j:Lcom/google/android/gms/internal/ads/ws2;

    return-void
.end method

.method protected constructor <init>()V
    .locals 12

    .line 1
    new-instance v1, Lcom/google/android/gms/internal/ads/ap;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/ap;-><init>()V

    new-instance v11, Lcom/google/android/gms/internal/ads/ms2;

    new-instance v3, Lcom/google/android/gms/internal/ads/tr2;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/tr2;-><init>()V

    new-instance v4, Lcom/google/android/gms/internal/ads/ur2;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/ur2;-><init>()V

    new-instance v5, Lcom/google/android/gms/internal/ads/uv2;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/uv2;-><init>()V

    new-instance v6, Lcom/google/android/gms/internal/ads/j5;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/j5;-><init>()V

    new-instance v7, Lcom/google/android/gms/internal/ads/ti;

    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/ti;-><init>()V

    new-instance v8, Lcom/google/android/gms/internal/ads/rj;

    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/rj;-><init>()V

    new-instance v9, Lcom/google/android/gms/internal/ads/mf;

    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/mf;-><init>()V

    new-instance v10, Lcom/google/android/gms/internal/ads/i5;

    invoke-direct {v10}, Lcom/google/android/gms/internal/ads/i5;-><init>()V

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Lcom/google/android/gms/internal/ads/ms2;-><init>(Lcom/google/android/gms/internal/ads/tr2;Lcom/google/android/gms/internal/ads/ur2;Lcom/google/android/gms/internal/ads/uv2;Lcom/google/android/gms/internal/ads/j5;Lcom/google/android/gms/internal/ads/ti;Lcom/google/android/gms/internal/ads/rj;Lcom/google/android/gms/internal/ads/mf;Lcom/google/android/gms/internal/ads/i5;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/w;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/w;-><init>()V

    new-instance v4, Lcom/google/android/gms/internal/ads/y;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/y;-><init>()V

    new-instance v5, Lcom/google/android/gms/internal/ads/x;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/x;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/ap;->x()Ljava/lang/String;

    move-result-object v6

    .line 3
    new-instance v7, Lcom/google/android/gms/internal/ads/qp;

    const/4 v0, 0x0

    const v2, 0xc120eb0

    const/4 v8, 0x1

    invoke-direct {v7, v0, v2, v8}, Lcom/google/android/gms/internal/ads/qp;-><init>(IIZ)V

    .line 4
    new-instance v8, Ljava/util/Random;

    invoke-direct {v8}, Ljava/util/Random;-><init>()V

    new-instance v9, Ljava/util/WeakHashMap;

    invoke-direct {v9}, Ljava/util/WeakHashMap;-><init>()V

    move-object v0, p0

    move-object v2, v11

    .line 5
    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/internal/ads/ws2;-><init>(Lcom/google/android/gms/internal/ads/ap;Lcom/google/android/gms/internal/ads/ms2;Lcom/google/android/gms/internal/ads/w;Lcom/google/android/gms/internal/ads/y;Lcom/google/android/gms/internal/ads/x;Ljava/lang/String;Lcom/google/android/gms/internal/ads/qp;Ljava/util/Random;Ljava/util/WeakHashMap;)V

    return-void
.end method

.method private constructor <init>(Lcom/google/android/gms/internal/ads/ap;Lcom/google/android/gms/internal/ads/ms2;Lcom/google/android/gms/internal/ads/w;Lcom/google/android/gms/internal/ads/y;Lcom/google/android/gms/internal/ads/x;Ljava/lang/String;Lcom/google/android/gms/internal/ads/qp;Ljava/util/Random;Ljava/util/WeakHashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/ap;",
            "Lcom/google/android/gms/internal/ads/ms2;",
            "Lcom/google/android/gms/internal/ads/w;",
            "Lcom/google/android/gms/internal/ads/y;",
            "Lcom/google/android/gms/internal/ads/x;",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/internal/ads/qp;",
            "Ljava/util/Random;",
            "Ljava/util/WeakHashMap<",
            "Lcom/google/android/gms/ads/b0/b;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ws2;->a:Lcom/google/android/gms/internal/ads/ap;

    .line 8
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ws2;->b:Lcom/google/android/gms/internal/ads/ms2;

    .line 9
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ws2;->d:Lcom/google/android/gms/internal/ads/w;

    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/ws2;->e:Lcom/google/android/gms/internal/ads/y;

    .line 11
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/ws2;->f:Lcom/google/android/gms/internal/ads/x;

    .line 12
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/ws2;->c:Ljava/lang/String;

    .line 13
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/ws2;->g:Lcom/google/android/gms/internal/ads/qp;

    .line 14
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/ws2;->h:Ljava/util/Random;

    .line 15
    iput-object p9, p0, Lcom/google/android/gms/internal/ads/ws2;->i:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static a()Lcom/google/android/gms/internal/ads/ap;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/ws2;->j:Lcom/google/android/gms/internal/ads/ws2;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ws2;->a:Lcom/google/android/gms/internal/ads/ap;

    return-object v0
.end method

.method public static b()Lcom/google/android/gms/internal/ads/ms2;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/ws2;->j:Lcom/google/android/gms/internal/ads/ws2;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ws2;->b:Lcom/google/android/gms/internal/ads/ms2;

    return-object v0
.end method

.method public static c()Lcom/google/android/gms/internal/ads/y;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/ws2;->j:Lcom/google/android/gms/internal/ads/ws2;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ws2;->e:Lcom/google/android/gms/internal/ads/y;

    return-object v0
.end method

.method public static d()Lcom/google/android/gms/internal/ads/w;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/ws2;->j:Lcom/google/android/gms/internal/ads/ws2;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ws2;->d:Lcom/google/android/gms/internal/ads/w;

    return-object v0
.end method

.method public static e()Lcom/google/android/gms/internal/ads/x;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/ws2;->j:Lcom/google/android/gms/internal/ads/ws2;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ws2;->f:Lcom/google/android/gms/internal/ads/x;

    return-object v0
.end method

.method public static f()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/ws2;->j:Lcom/google/android/gms/internal/ads/ws2;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ws2;->c:Ljava/lang/String;

    return-object v0
.end method

.method public static g()Lcom/google/android/gms/internal/ads/qp;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/ws2;->j:Lcom/google/android/gms/internal/ads/ws2;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ws2;->g:Lcom/google/android/gms/internal/ads/qp;

    return-object v0
.end method

.method public static h()Ljava/util/Random;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/ws2;->j:Lcom/google/android/gms/internal/ads/ws2;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ws2;->h:Ljava/util/Random;

    return-object v0
.end method

.method public static i()Ljava/util/WeakHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/WeakHashMap<",
            "Lcom/google/android/gms/ads/b0/b;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/ws2;->j:Lcom/google/android/gms/internal/ads/ws2;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ws2;->i:Ljava/util/WeakHashMap;

    return-object v0
.end method
