.class public Lcom/facebook/y/r/a;
.super Ljava/lang/Object;
.source "CodelessLoggingEventListener.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/y/r/a$c;,
        Lcom/facebook/y/r/a$b;
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/facebook/y/r/g/a;Landroid/view/View;Landroid/view/View;)V
    .locals 2

    const-class v0, Lcom/facebook/y/r/a;

    invoke-static {v0}, Lcom/facebook/internal/a0/f/a;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/facebook/y/r/a;->d(Lcom/facebook/y/r/g/a;Landroid/view/View;Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0, v0}, Lcom/facebook/internal/a0/f/a;->b(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method public static b(Lcom/facebook/y/r/g/a;Landroid/view/View;Landroid/view/View;)Lcom/facebook/y/r/a$b;
    .locals 3

    const-class v0, Lcom/facebook/y/r/a;

    invoke-static {v0}, Lcom/facebook/internal/a0/f/a;->c(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    .line 1
    :cond_0
    :try_start_0
    new-instance v1, Lcom/facebook/y/r/a$b;

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/facebook/y/r/a$b;-><init>(Lcom/facebook/y/r/g/a;Landroid/view/View;Landroid/view/View;Lcom/facebook/y/r/a$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception p0

    invoke-static {p0, v0}, Lcom/facebook/internal/a0/f/a;->b(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static c(Lcom/facebook/y/r/g/a;Landroid/view/View;Landroid/widget/AdapterView;)Lcom/facebook/y/r/a$c;
    .locals 3

    const-class v0, Lcom/facebook/y/r/a;

    invoke-static {v0}, Lcom/facebook/internal/a0/f/a;->c(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    .line 1
    :cond_0
    :try_start_0
    new-instance v1, Lcom/facebook/y/r/a$c;

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/facebook/y/r/a$c;-><init>(Lcom/facebook/y/r/g/a;Landroid/view/View;Landroid/widget/AdapterView;Lcom/facebook/y/r/a$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception p0

    invoke-static {p0, v0}, Lcom/facebook/internal/a0/f/a;->b(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-object v2
.end method

.method private static d(Lcom/facebook/y/r/g/a;Landroid/view/View;Landroid/view/View;)V
    .locals 3

    const-class v0, Lcom/facebook/y/r/a;

    const-string v1, "_valueToSum"

    invoke-static {v0}, Lcom/facebook/internal/a0/f/a;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    .line 1
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/y/r/g/a;->b()Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-static {p0, p1, p2}, Lcom/facebook/y/r/c;->f(Lcom/facebook/y/r/g/a;Landroid/view/View;Landroid/view/View;)Landroid/os/Bundle;

    move-result-object p0

    .line 3
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/facebook/y/t/b;->g(Ljava/lang/String;)D

    move-result-wide p1

    .line 6
    invoke-virtual {p0, v1, p1, p2}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    :cond_1
    const-string p1, "_is_fb_codeless"

    const-string p2, "1"

    .line 7
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lcom/facebook/h;->n()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance p2, Lcom/facebook/y/r/a$a;

    invoke-direct {p2, v2, p0}, Lcom/facebook/y/r/a$a;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 9
    invoke-static {p0, v0}, Lcom/facebook/internal/a0/f/a;->b(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method
