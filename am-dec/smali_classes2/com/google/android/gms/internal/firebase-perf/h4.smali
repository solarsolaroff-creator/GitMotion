.class final Lcom/google/android/gms/internal/firebase-perf/h4;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-perf@@18.0.1"

# interfaces
.implements Lcom/google/android/gms/internal/firebase-perf/h5;


# static fields
.field private static final b:Lcom/google/android/gms/internal/firebase-perf/r4;


# instance fields
.field private final a:Lcom/google/android/gms/internal/firebase-perf/r4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/firebase-perf/g4;

    invoke-direct {v0}, Lcom/google/android/gms/internal/firebase-perf/g4;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/firebase-perf/h4;->b:Lcom/google/android/gms/internal/firebase-perf/r4;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/firebase-perf/j4;

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/google/android/gms/internal/firebase-perf/r4;

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/firebase-perf/i3;->c()Lcom/google/android/gms/internal/firebase-perf/i3;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {}, Lcom/google/android/gms/internal/firebase-perf/h4;->c()Lcom/google/android/gms/internal/firebase-perf/r4;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/firebase-perf/j4;-><init>([Lcom/google/android/gms/internal/firebase-perf/r4;)V

    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/firebase-perf/h4;-><init>(Lcom/google/android/gms/internal/firebase-perf/r4;)V

    return-void
.end method

.method private constructor <init>(Lcom/google/android/gms/internal/firebase-perf/r4;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "messageInfoFactory"

    .line 5
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/firebase-perf/n3;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/firebase-perf/r4;

    iput-object p1, p0, Lcom/google/android/gms/internal/firebase-perf/h4;->a:Lcom/google/android/gms/internal/firebase-perf/r4;

    return-void
.end method

.method private static b(Lcom/google/android/gms/internal/firebase-perf/o4;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/google/android/gms/internal/firebase-perf/o4;->v()I

    move-result p0

    sget v0, Lcom/google/android/gms/internal/firebase-perf/k3$d;->i:I

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static c()Lcom/google/android/gms/internal/firebase-perf/r4;
    .locals 4

    :try_start_0
    const-string v0, "com.google.protobuf.DescriptorMessageInfoFactory"

    .line 1
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getInstance"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    .line 2
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/firebase-perf/r4;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 3
    :catch_0
    sget-object v0, Lcom/google/android/gms/internal/firebase-perf/h4;->b:Lcom/google/android/gms/internal/firebase-perf/r4;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lcom/google/android/gms/internal/firebase-perf/i5;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/google/android/gms/internal/firebase-perf/i5<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/google/android/gms/internal/firebase-perf/k3;

    invoke-static {p1}, Lcom/google/android/gms/internal/firebase-perf/k5;->v(Ljava/lang/Class;)V

    .line 2
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase-perf/h4;->a:Lcom/google/android/gms/internal/firebase-perf/r4;

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/firebase-perf/r4;->b(Ljava/lang/Class;)Lcom/google/android/gms/internal/firebase-perf/o4;

    move-result-object v3

    .line 3
    invoke-interface {v3}, Lcom/google/android/gms/internal/firebase-perf/o4;->x()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/firebase-perf/k5;->G()Lcom/google/android/gms/internal/firebase-perf/a6;

    move-result-object p1

    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/firebase-perf/d3;->b()Lcom/google/android/gms/internal/firebase-perf/b3;

    move-result-object v0

    .line 7
    invoke-interface {v3}, Lcom/google/android/gms/internal/firebase-perf/o4;->w()Lcom/google/android/gms/internal/firebase-perf/q4;

    move-result-object v1

    .line 8
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/firebase-perf/y4;->h(Lcom/google/android/gms/internal/firebase-perf/a6;Lcom/google/android/gms/internal/firebase-perf/b3;Lcom/google/android/gms/internal/firebase-perf/q4;)Lcom/google/android/gms/internal/firebase-perf/y4;

    move-result-object p1

    return-object p1

    .line 9
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/firebase-perf/k5;->E()Lcom/google/android/gms/internal/firebase-perf/a6;

    move-result-object p1

    .line 10
    invoke-static {}, Lcom/google/android/gms/internal/firebase-perf/d3;->c()Lcom/google/android/gms/internal/firebase-perf/b3;

    move-result-object v0

    .line 11
    invoke-interface {v3}, Lcom/google/android/gms/internal/firebase-perf/o4;->w()Lcom/google/android/gms/internal/firebase-perf/q4;

    move-result-object v1

    .line 12
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/firebase-perf/y4;->h(Lcom/google/android/gms/internal/firebase-perf/a6;Lcom/google/android/gms/internal/firebase-perf/b3;Lcom/google/android/gms/internal/firebase-perf/q4;)Lcom/google/android/gms/internal/firebase-perf/y4;

    move-result-object p1

    return-object p1

    .line 13
    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 14
    invoke-static {v3}, Lcom/google/android/gms/internal/firebase-perf/h4;->b(Lcom/google/android/gms/internal/firebase-perf/o4;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 15
    invoke-static {}, Lcom/google/android/gms/internal/firebase-perf/c5;->b()Lcom/google/android/gms/internal/firebase-perf/a5;

    move-result-object v4

    .line 16
    invoke-static {}, Lcom/google/android/gms/internal/firebase-perf/a4;->d()Lcom/google/android/gms/internal/firebase-perf/a4;

    move-result-object v5

    .line 17
    invoke-static {}, Lcom/google/android/gms/internal/firebase-perf/k5;->G()Lcom/google/android/gms/internal/firebase-perf/a6;

    move-result-object v6

    .line 18
    invoke-static {}, Lcom/google/android/gms/internal/firebase-perf/d3;->b()Lcom/google/android/gms/internal/firebase-perf/b3;

    move-result-object v7

    .line 19
    invoke-static {}, Lcom/google/android/gms/internal/firebase-perf/p4;->b()Lcom/google/android/gms/internal/firebase-perf/n4;

    move-result-object v8

    move-object v2, p1

    .line 20
    invoke-static/range {v2 .. v8}, Lcom/google/android/gms/internal/firebase-perf/v4;->i(Ljava/lang/Class;Lcom/google/android/gms/internal/firebase-perf/o4;Lcom/google/android/gms/internal/firebase-perf/a5;Lcom/google/android/gms/internal/firebase-perf/a4;Lcom/google/android/gms/internal/firebase-perf/a6;Lcom/google/android/gms/internal/firebase-perf/b3;Lcom/google/android/gms/internal/firebase-perf/n4;)Lcom/google/android/gms/internal/firebase-perf/v4;

    move-result-object p1

    return-object p1

    .line 21
    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/firebase-perf/c5;->b()Lcom/google/android/gms/internal/firebase-perf/a5;

    move-result-object v4

    .line 22
    invoke-static {}, Lcom/google/android/gms/internal/firebase-perf/a4;->d()Lcom/google/android/gms/internal/firebase-perf/a4;

    move-result-object v5

    .line 23
    invoke-static {}, Lcom/google/android/gms/internal/firebase-perf/k5;->G()Lcom/google/android/gms/internal/firebase-perf/a6;

    move-result-object v6

    const/4 v7, 0x0

    .line 24
    invoke-static {}, Lcom/google/android/gms/internal/firebase-perf/p4;->b()Lcom/google/android/gms/internal/firebase-perf/n4;

    move-result-object v8

    move-object v2, p1

    .line 25
    invoke-static/range {v2 .. v8}, Lcom/google/android/gms/internal/firebase-perf/v4;->i(Ljava/lang/Class;Lcom/google/android/gms/internal/firebase-perf/o4;Lcom/google/android/gms/internal/firebase-perf/a5;Lcom/google/android/gms/internal/firebase-perf/a4;Lcom/google/android/gms/internal/firebase-perf/a6;Lcom/google/android/gms/internal/firebase-perf/b3;Lcom/google/android/gms/internal/firebase-perf/n4;)Lcom/google/android/gms/internal/firebase-perf/v4;

    move-result-object p1

    return-object p1

    .line 26
    :cond_3
    invoke-static {v3}, Lcom/google/android/gms/internal/firebase-perf/h4;->b(Lcom/google/android/gms/internal/firebase-perf/o4;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 27
    invoke-static {}, Lcom/google/android/gms/internal/firebase-perf/c5;->a()Lcom/google/android/gms/internal/firebase-perf/a5;

    move-result-object v4

    .line 28
    invoke-static {}, Lcom/google/android/gms/internal/firebase-perf/a4;->c()Lcom/google/android/gms/internal/firebase-perf/a4;

    move-result-object v5

    .line 29
    invoke-static {}, Lcom/google/android/gms/internal/firebase-perf/k5;->E()Lcom/google/android/gms/internal/firebase-perf/a6;

    move-result-object v6

    .line 30
    invoke-static {}, Lcom/google/android/gms/internal/firebase-perf/d3;->c()Lcom/google/android/gms/internal/firebase-perf/b3;

    move-result-object v7

    .line 31
    invoke-static {}, Lcom/google/android/gms/internal/firebase-perf/p4;->a()Lcom/google/android/gms/internal/firebase-perf/n4;

    move-result-object v8

    move-object v2, p1

    .line 32
    invoke-static/range {v2 .. v8}, Lcom/google/android/gms/internal/firebase-perf/v4;->i(Ljava/lang/Class;Lcom/google/android/gms/internal/firebase-perf/o4;Lcom/google/android/gms/internal/firebase-perf/a5;Lcom/google/android/gms/internal/firebase-perf/a4;Lcom/google/android/gms/internal/firebase-perf/a6;Lcom/google/android/gms/internal/firebase-perf/b3;Lcom/google/android/gms/internal/firebase-perf/n4;)Lcom/google/android/gms/internal/firebase-perf/v4;

    move-result-object p1

    return-object p1

    .line 33
    :cond_4
    invoke-static {}, Lcom/google/android/gms/internal/firebase-perf/c5;->a()Lcom/google/android/gms/internal/firebase-perf/a5;

    move-result-object v4

    .line 34
    invoke-static {}, Lcom/google/android/gms/internal/firebase-perf/a4;->c()Lcom/google/android/gms/internal/firebase-perf/a4;

    move-result-object v5

    .line 35
    invoke-static {}, Lcom/google/android/gms/internal/firebase-perf/k5;->F()Lcom/google/android/gms/internal/firebase-perf/a6;

    move-result-object v6

    const/4 v7, 0x0

    .line 36
    invoke-static {}, Lcom/google/android/gms/internal/firebase-perf/p4;->a()Lcom/google/android/gms/internal/firebase-perf/n4;

    move-result-object v8

    move-object v2, p1

    .line 37
    invoke-static/range {v2 .. v8}, Lcom/google/android/gms/internal/firebase-perf/v4;->i(Ljava/lang/Class;Lcom/google/android/gms/internal/firebase-perf/o4;Lcom/google/android/gms/internal/firebase-perf/a5;Lcom/google/android/gms/internal/firebase-perf/a4;Lcom/google/android/gms/internal/firebase-perf/a6;Lcom/google/android/gms/internal/firebase-perf/b3;Lcom/google/android/gms/internal/firebase-perf/n4;)Lcom/google/android/gms/internal/firebase-perf/v4;

    move-result-object p1

    return-object p1
.end method
