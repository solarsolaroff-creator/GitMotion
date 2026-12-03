.class public final Ld/a/g/b;
.super Ljava/lang/Object;
.source "JS.kt"


# instance fields
.field private a:Lcom/eclipsesource/v8/V8;

.field private final b:Ljava/util/concurrent/SynchronousQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/SynchronousQueue<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private c:Z

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Ld/a/g/b;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/g/b;->d:Ljava/lang/String;

    .line 2
    new-instance v0, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v0}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    iput-object v0, p0, Ld/a/g/b;->b:Ljava/util/concurrent/SynchronousQueue;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Ld/a/g/b;->c:Z

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "JSWrapper:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ld/a/g/b$a;

    invoke-direct {v7, p0}, Ld/a/g/b$a;-><init>(Ld/a/g/b;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x17

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lkotlin/concurrent/ThreadsKt;->thread$default(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Thread;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const-string p1, ""

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Ld/a/g/b;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic a(Ld/a/g/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ld/a/g/b;->c:Z

    return p0
.end method

.method public static final synthetic b(Ld/a/g/b;)Lcom/eclipsesource/v8/V8;
    .locals 1

    .line 1
    iget-object p0, p0, Ld/a/g/b;->a:Lcom/eclipsesource/v8/V8;

    if-nez p0, :cond_0

    const-string v0, "v8"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static final synthetic c(Ld/a/g/b;)Ljava/util/concurrent/SynchronousQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/a/g/b;->b:Ljava/util/concurrent/SynchronousQueue;

    return-object p0
.end method

.method public static final synthetic d(Ld/a/g/b;Lcom/eclipsesource/v8/V8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/a/g/b;->a:Lcom/eclipsesource/v8/V8;

    return-void
.end method

.method public static synthetic f(Ld/a/g/b;ILkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/16 p1, 0x3a98

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2}, Ld/a/g/b;->e(ILkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final e(ILkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ld/a/g/a;",
            "-",
            "Lcom/eclipsesource/v8/V8;",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/a/g/c;->a()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    .line 2
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    new-instance v9, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v9, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 5
    iget-object v10, p0, Ld/a/g/b;->b:Ljava/util/concurrent/SynchronousQueue;

    new-instance v11, Ld/a/g/b$b;

    move-object v1, v11

    move-object v2, v9

    move-object v3, p0

    move-object v4, v8

    move-object v5, p2

    move v6, p1

    move v7, v0

    invoke-direct/range {v1 .. v7}, Ld/a/g/b$b;-><init>(Ljava/util/concurrent/CountDownLatch;Ld/a/g/b;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function2;II)V

    invoke-virtual {v10, v11}, Ljava/util/concurrent/SynchronousQueue;->put(Ljava/lang/Object;)V

    .line 6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    int-to-long v3, p1

    const-wide/32 v5, 0xf4240

    mul-long/2addr v3, v5

    add-long/2addr v1, v3

    const/4 p2, 0x0

    .line 7
    :goto_0
    iget-boolean v3, p0, Ld/a/g/b;->c:Z

    if-eqz v3, :cond_0

    if-nez p2, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    cmp-long v3, v3, v1

    if-gtz v3, :cond_0

    const-wide/16 v3, 0xa

    .line 8
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, v3, v4, p2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p2

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_2

    .line 9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 10
    iget-object p1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Attempt to perform operation on terminated JS execution thread"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_2
    new-instance p2, Ljava/util/concurrent/TimeoutException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Timeout awaiting JS (instance="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ld/a/g/b;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timeout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
