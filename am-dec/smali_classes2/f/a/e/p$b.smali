.class final Lf/a/e/p$b;
.super Lf/a/e/p;
.source "TraceComponent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/a/e/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lf/a/e/p;-><init>()V

    .line 3
    invoke-static {}, Lf/a/e/v/b;->a()Lf/a/e/v/b;

    return-void
.end method

.method synthetic constructor <init>(Lf/a/e/p$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lf/a/e/p$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lio/opencensus/trace/propagation/b;
    .locals 1

    .line 1
    invoke-static {}, Lio/opencensus/trace/propagation/b;->b()Lio/opencensus/trace/propagation/b;

    move-result-object v0

    return-object v0
.end method

.method public b()Lf/a/e/s;
    .locals 1

    .line 1
    invoke-static {}, Lf/a/e/s;->a()Lf/a/e/s;

    move-result-object v0

    return-object v0
.end method
