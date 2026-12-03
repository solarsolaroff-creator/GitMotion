.class public final Ld/c/e/a/j;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/c/e/a/j$b;
    }
.end annotation


# static fields
.field private static volatile a:Lio/grpc/t0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/t0<",
            "Ld/c/e/a/t;",
            "Ld/c/e/a/u;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile b:Lio/grpc/t0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/t0<",
            "Ld/c/e/a/k;",
            "Ld/c/e/a/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lio/grpc/t0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/grpc/t0<",
            "Ld/c/e/a/k;",
            "Ld/c/e/a/l;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Ld/c/e/a/j;->b:Lio/grpc/t0;

    if-nez v0, :cond_1

    .line 2
    const-class v1, Ld/c/e/a/j;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v0, Ld/c/e/a/j;->b:Lio/grpc/t0;

    if-nez v0, :cond_0

    .line 4
    invoke-static {}, Lio/grpc/t0;->h()Lio/grpc/t0$b;

    move-result-object v0

    sget-object v2, Lio/grpc/t0$d;->e:Lio/grpc/t0$d;

    .line 5
    invoke-virtual {v0, v2}, Lio/grpc/t0$b;->f(Lio/grpc/t0$d;)Lio/grpc/t0$b;

    const-string v2, "google.firestore.v1.Firestore"

    const-string v3, "Listen"

    .line 6
    invoke-static {v2, v3}, Lio/grpc/t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/grpc/t0$b;->b(Ljava/lang/String;)Lio/grpc/t0$b;

    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v2}, Lio/grpc/t0$b;->e(Z)Lio/grpc/t0$b;

    .line 8
    invoke-static {}, Ld/c/e/a/k;->I()Ld/c/e/a/k;

    move-result-object v2

    .line 9
    invoke-static {v2}, Lio/grpc/n1/a/b;->b(Lcom/google/protobuf/t;)Lio/grpc/t0$c;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/grpc/t0$b;->c(Lio/grpc/t0$c;)Lio/grpc/t0$b;

    .line 10
    invoke-static {}, Ld/c/e/a/l;->D()Ld/c/e/a/l;

    move-result-object v2

    .line 11
    invoke-static {v2}, Lio/grpc/n1/a/b;->b(Lcom/google/protobuf/t;)Lio/grpc/t0$c;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/grpc/t0$b;->d(Lio/grpc/t0$c;)Lio/grpc/t0$b;

    .line 12
    invoke-virtual {v0}, Lio/grpc/t0$b;->a()Lio/grpc/t0;

    move-result-object v0

    sput-object v0, Ld/c/e/a/j;->b:Lio/grpc/t0;

    .line 13
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static b()Lio/grpc/t0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/grpc/t0<",
            "Ld/c/e/a/t;",
            "Ld/c/e/a/u;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Ld/c/e/a/j;->a:Lio/grpc/t0;

    if-nez v0, :cond_1

    .line 2
    const-class v1, Ld/c/e/a/j;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v0, Ld/c/e/a/j;->a:Lio/grpc/t0;

    if-nez v0, :cond_0

    .line 4
    invoke-static {}, Lio/grpc/t0;->h()Lio/grpc/t0$b;

    move-result-object v0

    sget-object v2, Lio/grpc/t0$d;->e:Lio/grpc/t0$d;

    .line 5
    invoke-virtual {v0, v2}, Lio/grpc/t0$b;->f(Lio/grpc/t0$d;)Lio/grpc/t0$b;

    const-string v2, "google.firestore.v1.Firestore"

    const-string v3, "Write"

    .line 6
    invoke-static {v2, v3}, Lio/grpc/t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/grpc/t0$b;->b(Ljava/lang/String;)Lio/grpc/t0$b;

    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v2}, Lio/grpc/t0$b;->e(Z)Lio/grpc/t0$b;

    .line 8
    invoke-static {}, Ld/c/e/a/t;->J()Ld/c/e/a/t;

    move-result-object v2

    .line 9
    invoke-static {v2}, Lio/grpc/n1/a/b;->b(Lcom/google/protobuf/t;)Lio/grpc/t0$c;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/grpc/t0$b;->c(Lio/grpc/t0$c;)Lio/grpc/t0$b;

    .line 10
    invoke-static {}, Ld/c/e/a/u;->E()Ld/c/e/a/u;

    move-result-object v2

    .line 11
    invoke-static {v2}, Lio/grpc/n1/a/b;->b(Lcom/google/protobuf/t;)Lio/grpc/t0$c;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/grpc/t0$b;->d(Lio/grpc/t0$c;)Lio/grpc/t0$b;

    .line 12
    invoke-virtual {v0}, Lio/grpc/t0$b;->a()Lio/grpc/t0;

    move-result-object v0

    sput-object v0, Ld/c/e/a/j;->a:Lio/grpc/t0;

    .line 13
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static c(Lio/grpc/e;)Ld/c/e/a/j$b;
    .locals 2

    .line 1
    new-instance v0, Ld/c/e/a/j$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ld/c/e/a/j$b;-><init>(Lio/grpc/e;Ld/c/e/a/j$a;)V

    return-object v0
.end method
