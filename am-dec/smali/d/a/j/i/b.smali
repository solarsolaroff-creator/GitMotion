.class public final Ld/a/j/i/b;
.super Ljava/lang/Object;
.source "VideoDecoderTask.kt"


# static fields
.field private static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/net/Uri;",
            "Ld/a/b/a;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Lcom/google/common/util/concurrent/b;

.field private static volatile c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Ld/a/j/i/b;->a:Ljava/util/Map;

    .line 2
    new-instance v0, Lcom/google/common/util/concurrent/b;

    invoke-direct {v0}, Lcom/google/common/util/concurrent/b;-><init>()V

    sput-object v0, Ld/a/j/i/b;->b:Lcom/google/common/util/concurrent/b;

    return-void
.end method

.method public static final synthetic a()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Ld/a/j/i/b;->a:Ljava/util/Map;

    return-object v0
.end method

.method public static final b(Landroid/net/Uri;J)Ljava/lang/Long;
    .locals 1

    .line 1
    sget-object v0, Ld/a/j/i/b;->a:Ljava/util/Map;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld/a/b/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Ld/a/b/a;->d(J)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 3
    :goto_0
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final c()I
    .locals 1

    .line 1
    sget v0, Ld/a/j/i/b;->c:I

    return v0
.end method

.method public static final d()Lcom/google/common/util/concurrent/b;
    .locals 1

    .line 1
    sget-object v0, Ld/a/j/i/b;->b:Lcom/google/common/util/concurrent/b;

    return-object v0
.end method
