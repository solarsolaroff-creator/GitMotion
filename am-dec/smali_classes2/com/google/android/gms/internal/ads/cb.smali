.class public final Lcom/google/android/gms/internal/ads/cb;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/qa;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Ljava/lang/Object;",
        "O:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/qa<",
        "TI;TO;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/internal/ads/ra;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/ra<",
            "TO;>;"
        }
    .end annotation
.end field

.field private final b:Lcom/google/android/gms/internal/ads/ua;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/ua<",
            "TI;>;"
        }
    .end annotation
.end field

.field private final c:Lcom/google/android/gms/internal/ads/n9;

.field private final d:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/n9;Ljava/lang/String;Lcom/google/android/gms/internal/ads/ua;Lcom/google/android/gms/internal/ads/ra;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/n9;",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/internal/ads/ua<",
            "TI;>;",
            "Lcom/google/android/gms/internal/ads/ra<",
            "TO;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/cb;->c:Lcom/google/android/gms/internal/ads/n9;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/cb;->d:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/cb;->b:Lcom/google/android/gms/internal/ads/ua;

    .line 5
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/cb;->a:Lcom/google/android/gms/internal/ads/ra;

    return-void
.end method

.method static synthetic c(Lcom/google/android/gms/internal/ads/cb;)Lcom/google/android/gms/internal/ads/ra;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/cb;->a:Lcom/google/android/gms/internal/ads/ra;

    return-object p0
.end method

.method private final d(Lcom/google/android/gms/internal/ads/fa;Lcom/google/android/gms/internal/ads/ma;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/aq;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/fa;",
            "Lcom/google/android/gms/internal/ads/ma;",
            "TI;",
            "Lcom/google/android/gms/internal/ads/aq<",
            "TO;>;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/p;->c()Lcom/google/android/gms/internal/ads/om;

    invoke-static {}, Lcom/google/android/gms/internal/ads/om;->q0()Ljava/lang/String;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/google/android/gms/internal/ads/v5;->p:Lcom/google/android/gms/internal/ads/v6;

    new-instance v2, Lcom/google/android/gms/internal/ads/db;

    invoke-direct {v2, p0, p1, p4}, Lcom/google/android/gms/internal/ads/db;-><init>(Lcom/google/android/gms/internal/ads/cb;Lcom/google/android/gms/internal/ads/fa;Lcom/google/android/gms/internal/ads/aq;)V

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/v6;->c(Ljava/lang/String;Lcom/google/android/gms/internal/ads/x6;)V

    .line 3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "id"

    .line 4
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "args"

    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/cb;->b:Lcom/google/android/gms/internal/ads/ua;

    invoke-interface {v2, p3}, Lcom/google/android/gms/internal/ads/ua;->a(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p3

    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/cb;->d:Ljava/lang/String;

    invoke-interface {p2, p3, v1}, Lcom/google/android/gms/internal/ads/o9;->b0(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    .line 7
    :try_start_1
    invoke-virtual {p4, p2}, Lcom/google/android/gms/internal/ads/aq;->c(Ljava/lang/Throwable;)Z

    const-string p3, "Unable to invokeJavascript"

    .line 8
    invoke-static {p3, p2}, Lcom/google/android/gms/internal/ads/kp;->c(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/fa;->f()V

    return-void

    :catchall_0
    move-exception p2

    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/fa;->f()V

    .line 11
    throw p2
.end method

.method static synthetic e(Lcom/google/android/gms/internal/ads/cb;Lcom/google/android/gms/internal/ads/fa;Lcom/google/android/gms/internal/ads/ma;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/aq;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/cb;->d(Lcom/google/android/gms/internal/ads/fa;Lcom/google/android/gms/internal/ads/ma;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/aq;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/bv1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;)",
            "Lcom/google/android/gms/internal/ads/bv1<",
            "TO;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/cb;->b(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/bv1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;)",
            "Lcom/google/android/gms/internal/ads/bv1<",
            "TO;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/aq;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/aq;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/cb;->c:Lcom/google/android/gms/internal/ads/n9;

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/n9;->h(Lcom/google/android/gms/internal/ads/y12;)Lcom/google/android/gms/internal/ads/fa;

    move-result-object v1

    .line 4
    new-instance v2, Lcom/google/android/gms/internal/ads/bb;

    invoke-direct {v2, p0, v1, p1, v0}, Lcom/google/android/gms/internal/ads/bb;-><init>(Lcom/google/android/gms/internal/ads/cb;Lcom/google/android/gms/internal/ads/fa;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/aq;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/eb;

    invoke-direct {p1, p0, v0, v1}, Lcom/google/android/gms/internal/ads/eb;-><init>(Lcom/google/android/gms/internal/ads/cb;Lcom/google/android/gms/internal/ads/aq;Lcom/google/android/gms/internal/ads/fa;)V

    invoke-virtual {v1, v2, p1}, Lcom/google/android/gms/internal/ads/hq;->d(Lcom/google/android/gms/internal/ads/eq;Lcom/google/android/gms/internal/ads/cq;)V

    return-object v0
.end method
