.class public abstract Lf/a/e/i;
.super Lf/a/e/e;
.source "MessageEvent.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/a/e/i$a;,
        Lf/a/e/i$b;
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lf/a/e/e;-><init>()V

    return-void
.end method

.method public static a(Lf/a/e/i$b;J)Lf/a/e/i$a;
    .locals 2

    .line 1
    new-instance v0, Lf/a/e/b$b;

    invoke-direct {v0}, Lf/a/e/b$b;-><init>()V

    const-string v1, "type"

    .line 2
    invoke-static {p0, v1}, Lf/a/b/c;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Lf/a/e/i$b;

    invoke-virtual {v0, p0}, Lf/a/e/b$b;->e(Lf/a/e/i$b;)Lf/a/e/i$a;

    .line 3
    invoke-virtual {v0, p1, p2}, Lf/a/e/i$a;->c(J)Lf/a/e/i$a;

    const-wide/16 p0, 0x0

    .line 4
    invoke-virtual {v0, p0, p1}, Lf/a/e/i$a;->d(J)Lf/a/e/i$a;

    .line 5
    invoke-virtual {v0, p0, p1}, Lf/a/e/i$a;->b(J)Lf/a/e/i$a;

    return-object v0
.end method


# virtual methods
.method public abstract b()J
.end method

.method public abstract c()J
.end method

.method public abstract d()Lf/a/e/i$b;
.end method

.method public abstract e()J
.end method
