.class public final Lio/grpc/t;
.super Ljava/lang/Object;
.source "Deadline.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/t$b;,
        Lio/grpc/t$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lio/grpc/t;",
        ">;"
    }
.end annotation


# static fields
.field private static final e:Lio/grpc/t$b;

.field private static final f:J

.field private static final g:J

.field private static final h:J


# instance fields
.field private final b:Lio/grpc/t$c;

.field private final c:J

.field private volatile d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lio/grpc/t;

    .line 2
    new-instance v0, Lio/grpc/t$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/grpc/t$b;-><init>(Lio/grpc/t$a;)V

    sput-object v0, Lio/grpc/t;->e:Lio/grpc/t$b;

    .line 3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v1, 0x8e94

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lio/grpc/t;->f:J

    neg-long v0, v0

    .line 4
    sput-wide v0, Lio/grpc/t;->g:J

    .line 5
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lio/grpc/t;->h:J

    return-void
.end method

.method private constructor <init>(Lio/grpc/t$c;JJZ)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/grpc/t;->b:Lio/grpc/t$c;

    .line 4
    sget-wide v0, Lio/grpc/t;->f:J

    sget-wide v2, Lio/grpc/t;->g:J

    invoke-static {v2, v3, p4, p5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p4

    invoke-static {v0, v1, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p4

    add-long/2addr p2, p4

    .line 5
    iput-wide p2, p0, Lio/grpc/t;->c:J

    if-eqz p6, :cond_0

    const-wide/16 p1, 0x0

    cmp-long p1, p4, p1

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    iput-boolean p1, p0, Lio/grpc/t;->d:Z

    return-void
.end method

.method private constructor <init>(Lio/grpc/t$c;JZ)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lio/grpc/t$c;->a()J

    move-result-wide v2

    move-object v0, p0

    move-object v1, p1

    move-wide v4, p2

    move v6, p4

    invoke-direct/range {v0 .. v6}, Lio/grpc/t;-><init>(Lio/grpc/t$c;JJZ)V

    return-void
.end method

.method public static o(JLjava/util/concurrent/TimeUnit;)Lio/grpc/t;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/t;->e:Lio/grpc/t$b;

    invoke-static {p0, p1, p2, v0}, Lio/grpc/t;->q(JLjava/util/concurrent/TimeUnit;Lio/grpc/t$c;)Lio/grpc/t;

    move-result-object p0

    return-object p0
.end method

.method static q(JLjava/util/concurrent/TimeUnit;Lio/grpc/t$c;)Lio/grpc/t;
    .locals 1

    const-string v0, "units"

    .line 1
    invoke-static {p2, v0}, Lio/grpc/t;->y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lio/grpc/t;

    invoke-virtual {p2, p0, p1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p0

    const/4 p2, 0x1

    invoke-direct {v0, p3, p0, p1, p2}, Lio/grpc/t;-><init>(Lio/grpc/t$c;JZ)V

    return-object v0
.end method

.method private static y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    if-eqz p0, :cond_0

    return-object p0

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public M(Lio/grpc/t;)I
    .locals 4

    .line 1
    iget-wide v0, p0, Lio/grpc/t;->c:J

    iget-wide v2, p1, Lio/grpc/t;->c:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    if-lez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public N(Lio/grpc/t;)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lio/grpc/t;->c:J

    iget-wide v2, p1, Lio/grpc/t;->c:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public O()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lio/grpc/t;->d:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 2
    iget-wide v2, p0, Lio/grpc/t;->c:J

    iget-object v0, p0, Lio/grpc/t;->b:Lio/grpc/t$c;

    invoke-virtual {v0}, Lio/grpc/t$c;->a()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    .line 3
    iput-boolean v1, p0, Lio/grpc/t;->d:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method public P(Lio/grpc/t;)Lio/grpc/t;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lio/grpc/t;->N(Lio/grpc/t;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p1, p0

    :cond_0
    return-object p1
.end method

.method public Q(Ljava/util/concurrent/TimeUnit;)J
    .locals 6

    .line 1
    iget-object v0, p0, Lio/grpc/t;->b:Lio/grpc/t$c;

    invoke-virtual {v0}, Lio/grpc/t$c;->a()J

    move-result-wide v0

    .line 2
    iget-boolean v2, p0, Lio/grpc/t;->d:Z

    if-nez v2, :cond_0

    iget-wide v2, p0, Lio/grpc/t;->c:J

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_0

    const/4 v2, 0x1

    .line 3
    iput-boolean v2, p0, Lio/grpc/t;->d:Z

    .line 4
    :cond_0
    iget-wide v2, p0, Lio/grpc/t;->c:J

    sub-long/2addr v2, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v2, v3, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lio/grpc/t;

    invoke-virtual {p0, p1}, Lio/grpc/t;->M(Lio/grpc/t;)I

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0}, Lio/grpc/t;->Q(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    sget-wide v4, Lio/grpc/t;->h:J

    div-long/2addr v2, v4

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    rem-long/2addr v6, v4

    .line 4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v8, 0x0

    cmp-long v0, v0, v8

    if-gez v0, :cond_0

    const/16 v0, 0x2d

    .line 5
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 6
    :cond_0
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    cmp-long v0, v6, v8

    if-lez v0, :cond_1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 7
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, ".%09d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string v0, "s from now"

    .line 8
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
