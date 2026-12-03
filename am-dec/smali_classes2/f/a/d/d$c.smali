.class final Lf/a/d/d$c;
.super Lio/opencensus/tags/propagation/a;
.source "NoopTags.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/a/d/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# static fields
.field static final a:Lio/opencensus/tags/propagation/a;

.field static final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf/a/d/d$c;

    invoke-direct {v0}, Lf/a/d/d$c;-><init>()V

    sput-object v0, Lf/a/d/d$c;->a:Lio/opencensus/tags/propagation/a;

    const/4 v0, 0x0

    new-array v0, v0, [B

    .line 2
    sput-object v0, Lf/a/d/d$c;->b:[B

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/opencensus/tags/propagation/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a([B)Lf/a/d/f;
    .locals 1

    const-string v0, "bytes"

    .line 1
    invoke-static {p1, v0}, Lf/a/b/c;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {}, Lf/a/d/d;->a()Lf/a/d/f;

    move-result-object p1

    return-object p1
.end method

.method public b(Lf/a/d/f;)[B
    .locals 1

    const-string v0, "tags"

    .line 1
    invoke-static {p1, v0}, Lf/a/b/c;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    sget-object p1, Lf/a/d/d$c;->b:[B

    return-object p1
.end method
