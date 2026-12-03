.class public abstract Lf/a/e/j;
.super Lf/a/e/e;
.source "NetworkEvent.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/a/e/j$a;,
        Lf/a/e/j$b;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lf/a/e/e;-><init>()V

    return-void
.end method

.method public static a(Lf/a/e/j$b;J)Lf/a/e/j$a;
    .locals 2

    .line 1
    new-instance v0, Lf/a/e/c$b;

    invoke-direct {v0}, Lf/a/e/c$b;-><init>()V

    const-string v1, "type"

    .line 2
    invoke-static {p0, v1}, Lf/a/b/c;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Lf/a/e/j$b;

    invoke-virtual {v0, p0}, Lf/a/e/c$b;->e(Lf/a/e/j$b;)Lf/a/e/j$a;

    .line 3
    invoke-virtual {v0, p1, p2}, Lf/a/e/j$a;->c(J)Lf/a/e/j$a;

    const-wide/16 p0, 0x0

    .line 4
    invoke-virtual {v0, p0, p1}, Lf/a/e/j$a;->d(J)Lf/a/e/j$a;

    .line 5
    invoke-virtual {v0, p0, p1}, Lf/a/e/j$a;->b(J)Lf/a/e/j$a;

    return-object v0
.end method


# virtual methods
.method public abstract b()J
.end method

.method public abstract c()Lio/opencensus/common/c;
.end method

.method public abstract d()J
.end method

.method public abstract e()Lf/a/e/j$b;
.end method

.method public abstract f()J
.end method
