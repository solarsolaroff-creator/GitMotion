.class final Lio/opencensus/trace/propagation/a$b;
.super Lio/opencensus/trace/propagation/a;
.source "BinaryFormat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/opencensus/trace/propagation/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lio/opencensus/trace/propagation/a;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lio/opencensus/trace/propagation/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/opencensus/trace/propagation/a$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a([B)Lf/a/e/m;
    .locals 1

    const-string v0, "bytes"

    .line 1
    invoke-static {p1, v0}, Lf/a/b/c;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    sget-object p1, Lf/a/e/m;->e:Lf/a/e/m;

    return-object p1
.end method

.method public c(Lf/a/e/m;)[B
    .locals 1

    const-string v0, "spanContext"

    .line 1
    invoke-static {p1, v0}, Lf/a/b/c;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    new-array p1, p1, [B

    return-object p1
.end method
