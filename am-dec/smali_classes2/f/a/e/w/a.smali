.class public final Lf/a/e/w/a;
.super Ljava/lang/Object;
.source "BaseMessageEventUtils.java"


# direct methods
.method public static a(Lf/a/e/e;)Lf/a/e/i;
    .locals 3

    const-string v0, "event"

    .line 1
    invoke-static {p0, v0}, Lf/a/b/c;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    instance-of v0, p0, Lf/a/e/i;

    if-eqz v0, :cond_0

    .line 3
    check-cast p0, Lf/a/e/i;

    return-object p0

    .line 4
    :cond_0
    check-cast p0, Lf/a/e/j;

    .line 5
    invoke-virtual {p0}, Lf/a/e/j;->e()Lf/a/e/j$b;

    move-result-object v0

    sget-object v1, Lf/a/e/j$b;->c:Lf/a/e/j$b;

    if-ne v0, v1, :cond_1

    .line 6
    sget-object v0, Lf/a/e/i$b;->c:Lf/a/e/i$b;

    goto :goto_0

    .line 7
    :cond_1
    sget-object v0, Lf/a/e/i$b;->b:Lf/a/e/i$b;

    .line 8
    :goto_0
    invoke-virtual {p0}, Lf/a/e/j;->d()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lf/a/e/i;->a(Lf/a/e/i$b;J)Lf/a/e/i$a;

    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lf/a/e/j;->f()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lf/a/e/i$a;->d(J)Lf/a/e/i$a;

    .line 10
    invoke-virtual {p0}, Lf/a/e/j;->b()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lf/a/e/i$a;->b(J)Lf/a/e/i$a;

    .line 11
    invoke-virtual {v0}, Lf/a/e/i$a;->a()Lf/a/e/i;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lf/a/e/e;)Lf/a/e/j;
    .locals 3

    const-string v0, "event"

    .line 1
    invoke-static {p0, v0}, Lf/a/b/c;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    instance-of v0, p0, Lf/a/e/j;

    if-eqz v0, :cond_0

    .line 3
    check-cast p0, Lf/a/e/j;

    return-object p0

    .line 4
    :cond_0
    check-cast p0, Lf/a/e/i;

    .line 5
    invoke-virtual {p0}, Lf/a/e/i;->d()Lf/a/e/i$b;

    move-result-object v0

    sget-object v1, Lf/a/e/i$b;->c:Lf/a/e/i$b;

    if-ne v0, v1, :cond_1

    .line 6
    sget-object v0, Lf/a/e/j$b;->c:Lf/a/e/j$b;

    goto :goto_0

    .line 7
    :cond_1
    sget-object v0, Lf/a/e/j$b;->b:Lf/a/e/j$b;

    .line 8
    :goto_0
    invoke-virtual {p0}, Lf/a/e/i;->c()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lf/a/e/j;->a(Lf/a/e/j$b;J)Lf/a/e/j$a;

    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lf/a/e/i;->e()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lf/a/e/j$a;->d(J)Lf/a/e/j$a;

    .line 10
    invoke-virtual {p0}, Lf/a/e/i;->b()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lf/a/e/j$a;->b(J)Lf/a/e/j$a;

    .line 11
    invoke-virtual {v0}, Lf/a/e/j$a;->a()Lf/a/e/j;

    move-result-object p0

    return-object p0
.end method
