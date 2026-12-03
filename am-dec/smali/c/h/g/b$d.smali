.class Lc/h/g/b$d;
.super Ljava/lang/Object;
.source "FontsContractCompat.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/h/g/b;->l(Landroid/content/Context;Lc/h/g/a;Lc/h/g/b$h;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lc/h/g/a;

.field final synthetic d:Landroid/os/Handler;

.field final synthetic e:Lc/h/g/b$h;


# direct methods
.method constructor <init>(Landroid/content/Context;Lc/h/g/a;Landroid/os/Handler;Lc/h/g/b$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/h/g/b$d;->b:Landroid/content/Context;

    iput-object p2, p0, Lc/h/g/b$d;->c:Lc/h/g/a;

    iput-object p3, p0, Lc/h/g/b$d;->d:Landroid/os/Handler;

    iput-object p4, p0, Lc/h/g/b$d;->e:Lc/h/g/b$h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lc/h/g/b$d;->b:Landroid/content/Context;

    iget-object v1, p0, Lc/h/g/b$d;->c:Lc/h/g/a;

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lc/h/g/b;->d(Landroid/content/Context;Landroid/os/CancellationSignal;Lc/h/g/a;)Lc/h/g/b$f;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    invoke-virtual {v0}, Lc/h/g/b$f;->b()I

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    invoke-virtual {v0}, Lc/h/g/b$f;->b()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 4
    iget-object v0, p0, Lc/h/g/b$d;->d:Landroid/os/Handler;

    new-instance v1, Lc/h/g/b$d$d;

    invoke-direct {v1, p0}, Lc/h/g/b$d$d;-><init>(Lc/h/g/b$d;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lc/h/g/b$d;->d:Landroid/os/Handler;

    new-instance v1, Lc/h/g/b$d$c;

    invoke-direct {v1, p0}, Lc/h/g/b$d$c;-><init>(Lc/h/g/b$d;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lc/h/g/b$d;->d:Landroid/os/Handler;

    new-instance v1, Lc/h/g/b$d$b;

    invoke-direct {v1, p0}, Lc/h/g/b$d$b;-><init>(Lc/h/g/b$d;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 7
    :cond_2
    invoke-virtual {v0}, Lc/h/g/b$f;->a()[Lc/h/g/b$g;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 8
    array-length v1, v0

    if-nez v1, :cond_3

    goto :goto_2

    .line 9
    :cond_3
    array-length v1, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_6

    aget-object v4, v0, v3

    .line 10
    invoke-virtual {v4}, Lc/h/g/b$g;->a()I

    move-result v5

    if-eqz v5, :cond_5

    .line 11
    invoke-virtual {v4}, Lc/h/g/b$g;->a()I

    move-result v0

    if-gez v0, :cond_4

    .line 12
    iget-object v0, p0, Lc/h/g/b$d;->d:Landroid/os/Handler;

    new-instance v1, Lc/h/g/b$d$f;

    invoke-direct {v1, p0}, Lc/h/g/b$d$f;-><init>(Lc/h/g/b$d;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 13
    :cond_4
    iget-object v1, p0, Lc/h/g/b$d;->d:Landroid/os/Handler;

    new-instance v2, Lc/h/g/b$d$g;

    invoke-direct {v2, p0, v0}, Lc/h/g/b$d$g;-><init>(Lc/h/g/b$d;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    return-void

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 14
    :cond_6
    iget-object v1, p0, Lc/h/g/b$d;->b:Landroid/content/Context;

    invoke-static {v1, v2, v0}, Lc/h/g/b;->a(Landroid/content/Context;Landroid/os/CancellationSignal;[Lc/h/g/b$g;)Landroid/graphics/Typeface;

    move-result-object v0

    if-nez v0, :cond_7

    .line 15
    iget-object v0, p0, Lc/h/g/b$d;->d:Landroid/os/Handler;

    new-instance v1, Lc/h/g/b$d$h;

    invoke-direct {v1, p0}, Lc/h/g/b$d$h;-><init>(Lc/h/g/b$d;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 16
    :cond_7
    iget-object v1, p0, Lc/h/g/b$d;->d:Landroid/os/Handler;

    new-instance v2, Lc/h/g/b$d$i;

    invoke-direct {v2, p0, v0}, Lc/h/g/b$d$i;-><init>(Lc/h/g/b$d;Landroid/graphics/Typeface;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 17
    :cond_8
    :goto_2
    iget-object v0, p0, Lc/h/g/b$d;->d:Landroid/os/Handler;

    new-instance v1, Lc/h/g/b$d$e;

    invoke-direct {v1, p0}, Lc/h/g/b$d$e;-><init>(Lc/h/g/b$d;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 18
    :catch_0
    iget-object v0, p0, Lc/h/g/b$d;->d:Landroid/os/Handler;

    new-instance v1, Lc/h/g/b$d$a;

    invoke-direct {v1, p0}, Lc/h/g/b$d$a;-><init>(Lc/h/g/b$d;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
