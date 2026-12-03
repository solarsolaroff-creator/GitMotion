.class final Lf/a/d/d$e;
.super Lio/opencensus/tags/propagation/b;
.source "NoopTags.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/a/d/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "e"
.end annotation


# static fields
.field static final a:Lio/opencensus/tags/propagation/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf/a/d/d$e;

    invoke-direct {v0}, Lf/a/d/d$e;-><init>()V

    sput-object v0, Lf/a/d/d$e;->a:Lio/opencensus/tags/propagation/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/opencensus/tags/propagation/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lio/opencensus/tags/propagation/a;
    .locals 1

    .line 1
    invoke-static {}, Lf/a/d/d;->b()Lio/opencensus/tags/propagation/a;

    move-result-object v0

    return-object v0
.end method
