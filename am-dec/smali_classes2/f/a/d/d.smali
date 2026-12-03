.class final Lf/a/d/d;
.super Ljava/lang/Object;
.source "NoopTags.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/a/d/d$c;,
        Lf/a/d/d$e;,
        Lf/a/d/d$b;,
        Lf/a/d/d$d;,
        Lf/a/d/d$f;,
        Lf/a/d/d$g;
    }
.end annotation


# direct methods
.method static a()Lf/a/d/f;
    .locals 1

    .line 1
    sget-object v0, Lf/a/d/d$b;->a:Lf/a/d/f;

    return-object v0
.end method

.method static b()Lio/opencensus/tags/propagation/a;
    .locals 1

    .line 1
    sget-object v0, Lf/a/d/d$c;->a:Lio/opencensus/tags/propagation/a;

    return-object v0
.end method

.method static c()Lf/a/d/g;
    .locals 1

    .line 1
    sget-object v0, Lf/a/d/d$d;->b:Lf/a/d/g;

    return-object v0
.end method

.method static d()Lio/opencensus/tags/propagation/b;
    .locals 1

    .line 1
    sget-object v0, Lf/a/d/d$e;->a:Lio/opencensus/tags/propagation/b;

    return-object v0
.end method

.method static e()Lf/a/d/k;
    .locals 1

    .line 1
    sget-object v0, Lf/a/d/d$f;->a:Lf/a/d/k;

    return-object v0
.end method

.method static f()Lf/a/d/m;
    .locals 2

    .line 1
    new-instance v0, Lf/a/d/d$g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf/a/d/d$g;-><init>(Lf/a/d/d$a;)V

    return-object v0
.end method
