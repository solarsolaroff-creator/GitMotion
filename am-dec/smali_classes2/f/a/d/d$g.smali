.class final Lf/a/d/d$g;
.super Lf/a/d/m;
.source "NoopTags.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/a/d/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "g"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lf/a/d/m;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lf/a/d/d$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lf/a/d/d$g;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lio/opencensus/tags/propagation/b;
    .locals 1

    .line 1
    invoke-static {}, Lf/a/d/d;->d()Lio/opencensus/tags/propagation/b;

    move-result-object v0

    return-object v0
.end method

.method public b()Lf/a/d/k;
    .locals 1

    .line 1
    invoke-static {}, Lf/a/d/d;->e()Lf/a/d/k;

    move-result-object v0

    return-object v0
.end method
