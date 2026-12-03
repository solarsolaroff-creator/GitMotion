.class public final Lf/a/e/x/a;
.super Ljava/lang/Object;
.source "ContextUtils.java"


# static fields
.field public static final a:Lio/grpc/r$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/r$e<",
            "Lf/a/e/k;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "opencensus-trace-span-key"

    .line 1
    invoke-static {v0}, Lio/grpc/r;->p(Ljava/lang/String;)Lio/grpc/r$e;

    move-result-object v0

    sput-object v0, Lf/a/e/x/a;->a:Lio/grpc/r$e;

    return-void
.end method

.method public static a(Lio/grpc/r;)Lf/a/e/k;
    .locals 2

    .line 1
    sget-object v0, Lf/a/e/x/a;->a:Lio/grpc/r$e;

    const-string v1, "context"

    invoke-static {p0, v1}, Lf/a/b/c;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Lio/grpc/r;

    invoke-virtual {v0, p0}, Lio/grpc/r$e;->a(Lio/grpc/r;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf/a/e/k;

    if-nez p0, :cond_0

    .line 2
    sget-object p0, Lf/a/e/g;->e:Lf/a/e/g;

    :cond_0
    return-object p0
.end method
