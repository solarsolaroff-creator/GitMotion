.class public abstract Lf/a/e/p;
.super Ljava/lang/Object;
.source "TraceComponent.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/a/e/p$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static c()Lf/a/e/p;
    .locals 2

    .line 1
    new-instance v0, Lf/a/e/p$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf/a/e/p$b;-><init>(Lf/a/e/p$a;)V

    return-object v0
.end method


# virtual methods
.method public abstract a()Lio/opencensus/trace/propagation/b;
.end method

.method public abstract b()Lf/a/e/s;
.end method
