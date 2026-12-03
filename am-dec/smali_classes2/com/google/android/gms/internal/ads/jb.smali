.class public final Lcom/google/android/gms/internal/ads/jb;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/yt1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Ljava/lang/Object;",
        "O:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/yt1<",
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

.field private final c:Ljava/lang/String;

.field private final d:Lcom/google/android/gms/internal/ads/bv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/bv1<",
            "Lcom/google/android/gms/internal/ads/ma;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/ads/bv1;Ljava/lang/String;Lcom/google/android/gms/internal/ads/ua;Lcom/google/android/gms/internal/ads/ra;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/bv1<",
            "Lcom/google/android/gms/internal/ads/ma;",
            ">;",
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
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jb;->d:Lcom/google/android/gms/internal/ads/bv1;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/jb;->c:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/jb;->b:Lcom/google/android/gms/internal/ads/ua;

    .line 5
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/jb;->a:Lcom/google/android/gms/internal/ads/ra;

    return-void
.end method

.method static synthetic c(Lcom/google/android/gms/internal/ads/jb;)Lcom/google/android/gms/internal/ads/ra;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/jb;->a:Lcom/google/android/gms/internal/ads/ra;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/bv1;
    .locals 2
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
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jb;->d:Lcom/google/android/gms/internal/ads/bv1;

    new-instance v1, Lcom/google/android/gms/internal/ads/mb;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/mb;-><init>(Lcom/google/android/gms/internal/ads/jb;Ljava/lang/Object;)V

    .line 2
    sget-object p1, Lcom/google/android/gms/internal/ads/sp;->f:Lcom/google/android/gms/internal/ads/av1;

    .line 3
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/ou1;->j(Lcom/google/android/gms/internal/ads/bv1;Lcom/google/android/gms/internal/ads/yt1;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/bv1;

    move-result-object p1

    return-object p1
.end method

.method final synthetic d(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/ma;)Lcom/google/android/gms/internal/ads/bv1;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/aq;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/aq;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/android/gms/ads/internal/p;->c()Lcom/google/android/gms/internal/ads/om;

    invoke-static {}, Lcom/google/android/gms/internal/ads/om;->q0()Ljava/lang/String;

    move-result-object v1

    .line 3
    sget-object v2, Lcom/google/android/gms/internal/ads/v5;->p:Lcom/google/android/gms/internal/ads/v6;

    new-instance v3, Lcom/google/android/gms/internal/ads/lb;

    invoke-direct {v3, p0, v0}, Lcom/google/android/gms/internal/ads/lb;-><init>(Lcom/google/android/gms/internal/ads/jb;Lcom/google/android/gms/internal/ads/aq;)V

    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/internal/ads/v6;->c(Ljava/lang/String;Lcom/google/android/gms/internal/ads/x6;)V

    .line 4
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "id"

    .line 5
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/jb;->b:Lcom/google/android/gms/internal/ads/ua;

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/ua;->a(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "args"

    invoke-virtual {v2, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 7
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/jb;->c:Ljava/lang/String;

    invoke-interface {p2, p1, v2}, Lcom/google/android/gms/internal/ads/o9;->b0(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v0
.end method
