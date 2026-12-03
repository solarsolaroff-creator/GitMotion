.class public Ld/c/b/a/i/q;
.super Ljava/lang/Object;
.source "TransportRuntime.java"

# interfaces
.implements Ld/c/b/a/i/p;


# static fields
.field private static volatile e:Ld/c/b/a/i/r;


# instance fields
.field private final a:Ld/c/b/a/i/w/a;

.field private final b:Ld/c/b/a/i/w/a;

.field private final c:Ld/c/b/a/i/v/e;

.field private final d:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/m;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Ld/c/b/a/i/w/a;Ld/c/b/a/i/w/a;Ld/c/b/a/i/v/e;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/m;Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/c/b/a/i/q;->a:Ld/c/b/a/i/w/a;

    .line 3
    iput-object p2, p0, Ld/c/b/a/i/q;->b:Ld/c/b/a/i/w/a;

    .line 4
    iput-object p3, p0, Ld/c/b/a/i/q;->c:Ld/c/b/a/i/v/e;

    .line 5
    iput-object p4, p0, Ld/c/b/a/i/q;->d:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/m;

    .line 6
    invoke-virtual {p5}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/q;->a()V

    return-void
.end method

.method private b(Ld/c/b/a/i/l;)Ld/c/b/a/i/h;
    .locals 4

    .line 1
    invoke-static {}, Ld/c/b/a/i/h;->a()Ld/c/b/a/i/h$a;

    move-result-object v0

    iget-object v1, p0, Ld/c/b/a/i/q;->a:Ld/c/b/a/i/w/a;

    .line 2
    invoke-interface {v1}, Ld/c/b/a/i/w/a;->getTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ld/c/b/a/i/h$a;->i(J)Ld/c/b/a/i/h$a;

    iget-object v1, p0, Ld/c/b/a/i/q;->b:Ld/c/b/a/i/w/a;

    .line 3
    invoke-interface {v1}, Ld/c/b/a/i/w/a;->getTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ld/c/b/a/i/h$a;->k(J)Ld/c/b/a/i/h$a;

    .line 4
    invoke-virtual {p1}, Ld/c/b/a/i/l;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/c/b/a/i/h$a;->j(Ljava/lang/String;)Ld/c/b/a/i/h$a;

    new-instance v1, Ld/c/b/a/i/g;

    .line 5
    invoke-virtual {p1}, Ld/c/b/a/i/l;->b()Ld/c/b/a/b;

    move-result-object v2

    invoke-virtual {p1}, Ld/c/b/a/i/l;->d()[B

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ld/c/b/a/i/g;-><init>(Ld/c/b/a/b;[B)V

    invoke-virtual {v0, v1}, Ld/c/b/a/i/h$a;->h(Ld/c/b/a/i/g;)Ld/c/b/a/i/h$a;

    .line 6
    invoke-virtual {p1}, Ld/c/b/a/i/l;->c()Ld/c/b/a/c;

    move-result-object p1

    invoke-virtual {p1}, Ld/c/b/a/c;->a()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ld/c/b/a/i/h$a;->g(Ljava/lang/Integer;)Ld/c/b/a/i/h$a;

    .line 7
    invoke-virtual {v0}, Ld/c/b/a/i/h$a;->d()Ld/c/b/a/i/h;

    move-result-object p1

    return-object p1
.end method

.method public static c()Ld/c/b/a/i/q;
    .locals 2

    .line 1
    sget-object v0, Ld/c/b/a/i/q;->e:Ld/c/b/a/i/r;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ld/c/b/a/i/r;->b()Ld/c/b/a/i/q;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not initialized!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static d(Ld/c/b/a/i/e;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/c/b/a/i/e;",
            ")",
            "Ljava/util/Set<",
            "Ld/c/b/a/b;",
            ">;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Ld/c/b/a/i/f;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Ld/c/b/a/i/f;

    .line 3
    invoke-interface {p0}, Ld/c/b/a/i/f;->a()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "proto"

    .line 4
    invoke-static {p0}, Ld/c/b/a/b;->b(Ljava/lang/String;)Ld/c/b/a/b;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static f(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Ld/c/b/a/i/q;->e:Ld/c/b/a/i/r;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Ld/c/b/a/i/q;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Ld/c/b/a/i/q;->e:Ld/c/b/a/i/r;

    if-nez v1, :cond_0

    .line 4
    invoke-static {}, Ld/c/b/a/i/d;->c()Ld/c/b/a/i/r$a;

    move-result-object v1

    .line 5
    invoke-interface {v1, p0}, Ld/c/b/a/i/r$a;->a(Landroid/content/Context;)Ld/c/b/a/i/r$a;

    .line 6
    invoke-interface {v1}, Ld/c/b/a/i/r$a;->build()Ld/c/b/a/i/r;

    move-result-object p0

    sput-object p0, Ld/c/b/a/i/q;->e:Ld/c/b/a/i/r;

    .line 7
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Ld/c/b/a/i/l;Ld/c/b/a/h;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/c/b/a/i/q;->c:Ld/c/b/a/i/v/e;

    .line 2
    invoke-virtual {p1}, Ld/c/b/a/i/l;->f()Ld/c/b/a/i/m;

    move-result-object v1

    invoke-virtual {p1}, Ld/c/b/a/i/l;->c()Ld/c/b/a/c;

    move-result-object v2

    invoke-virtual {v2}, Ld/c/b/a/c;->c()Ld/c/b/a/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld/c/b/a/i/m;->e(Ld/c/b/a/d;)Ld/c/b/a/i/m;

    move-result-object v1

    .line 3
    invoke-direct {p0, p1}, Ld/c/b/a/i/q;->b(Ld/c/b/a/i/l;)Ld/c/b/a/i/h;

    move-result-object p1

    .line 4
    invoke-interface {v0, v1, p1, p2}, Ld/c/b/a/i/v/e;->a(Ld/c/b/a/i/m;Ld/c/b/a/i/h;Ld/c/b/a/h;)V

    return-void
.end method

.method public e()Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/m;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/b/a/i/q;->d:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/m;

    return-object v0
.end method

.method public g(Ld/c/b/a/i/e;)Ld/c/b/a/g;
    .locals 4

    .line 1
    new-instance v0, Ld/c/b/a/i/n;

    .line 2
    invoke-static {p1}, Ld/c/b/a/i/q;->d(Ld/c/b/a/i/e;)Ljava/util/Set;

    move-result-object v1

    .line 3
    invoke-static {}, Ld/c/b/a/i/m;->a()Ld/c/b/a/i/m$a;

    move-result-object v2

    .line 4
    invoke-interface {p1}, Ld/c/b/a/i/e;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ld/c/b/a/i/m$a;->b(Ljava/lang/String;)Ld/c/b/a/i/m$a;

    .line 5
    invoke-interface {p1}, Ld/c/b/a/i/e;->d()[B

    move-result-object p1

    invoke-virtual {v2, p1}, Ld/c/b/a/i/m$a;->c([B)Ld/c/b/a/i/m$a;

    .line 6
    invoke-virtual {v2}, Ld/c/b/a/i/m$a;->a()Ld/c/b/a/i/m;

    move-result-object p1

    invoke-direct {v0, v1, p1, p0}, Ld/c/b/a/i/n;-><init>(Ljava/util/Set;Ld/c/b/a/i/m;Ld/c/b/a/i/p;)V

    return-object v0
.end method
