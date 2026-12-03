.class public Lcom/facebook/a0/b/c;
.super Ljava/lang/Object;
.source "DiskCacheConfig.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/a0/b/c$b;
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;

.field private final c:Lcom/facebook/common/h/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/h/m<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private final d:J

.field private final e:J

.field private final f:J

.field private final g:Lcom/facebook/a0/b/h;

.field private final h:Lcom/facebook/a0/a/a;

.field private final i:Lcom/facebook/a0/a/c;

.field private final j:Lcom/facebook/common/f/b;

.field private final k:Landroid/content/Context;

.field private final l:Z


# direct methods
.method protected constructor <init>(Lcom/facebook/a0/b/c$b;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/facebook/a0/b/c$b;->a(Lcom/facebook/a0/b/c$b;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/a0/b/c;->k:Landroid/content/Context;

    .line 3
    invoke-static {p1}, Lcom/facebook/a0/b/c$b;->b(Lcom/facebook/a0/b/c$b;)Lcom/facebook/common/h/m;

    move-result-object v1

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    const-string v2, "Either a non-null context or a base directory path or supplier must be provided."

    .line 4
    invoke-static {v1, v2}, Lcom/facebook/common/h/k;->j(ZLjava/lang/Object;)V

    .line 5
    invoke-static {p1}, Lcom/facebook/a0/b/c$b;->b(Lcom/facebook/a0/b/c$b;)Lcom/facebook/common/h/m;

    move-result-object v1

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    .line 6
    new-instance v0, Lcom/facebook/a0/b/c$a;

    invoke-direct {v0, p0}, Lcom/facebook/a0/b/c$a;-><init>(Lcom/facebook/a0/b/c;)V

    invoke-static {p1, v0}, Lcom/facebook/a0/b/c$b;->d(Lcom/facebook/a0/b/c$b;Lcom/facebook/common/h/m;)Lcom/facebook/common/h/m;

    .line 7
    :cond_2
    invoke-static {p1}, Lcom/facebook/a0/b/c$b;->g(Lcom/facebook/a0/b/c$b;)I

    move-result v0

    iput v0, p0, Lcom/facebook/a0/b/c;->a:I

    .line 8
    invoke-static {p1}, Lcom/facebook/a0/b/c$b;->h(Lcom/facebook/a0/b/c$b;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/h/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/a0/b/c;->b:Ljava/lang/String;

    .line 9
    invoke-static {p1}, Lcom/facebook/a0/b/c$b;->b(Lcom/facebook/a0/b/c$b;)Lcom/facebook/common/h/m;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/h/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Lcom/facebook/common/h/m;

    iput-object v0, p0, Lcom/facebook/a0/b/c;->c:Lcom/facebook/common/h/m;

    .line 10
    invoke-static {p1}, Lcom/facebook/a0/b/c$b;->i(Lcom/facebook/a0/b/c$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/a0/b/c;->d:J

    .line 11
    invoke-static {p1}, Lcom/facebook/a0/b/c$b;->j(Lcom/facebook/a0/b/c$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/a0/b/c;->e:J

    .line 12
    invoke-static {p1}, Lcom/facebook/a0/b/c$b;->k(Lcom/facebook/a0/b/c$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/a0/b/c;->f:J

    .line 13
    invoke-static {p1}, Lcom/facebook/a0/b/c$b;->l(Lcom/facebook/a0/b/c$b;)Lcom/facebook/a0/b/h;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/h/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Lcom/facebook/a0/b/h;

    iput-object v0, p0, Lcom/facebook/a0/b/c;->g:Lcom/facebook/a0/b/h;

    .line 14
    invoke-static {p1}, Lcom/facebook/a0/b/c$b;->m(Lcom/facebook/a0/b/c$b;)Lcom/facebook/a0/a/a;

    move-result-object v0

    if-nez v0, :cond_3

    .line 15
    invoke-static {}, Lcom/facebook/a0/a/g;->b()Lcom/facebook/a0/a/g;

    move-result-object v0

    goto :goto_2

    .line 16
    :cond_3
    invoke-static {p1}, Lcom/facebook/a0/b/c$b;->m(Lcom/facebook/a0/b/c$b;)Lcom/facebook/a0/a/a;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/facebook/a0/b/c;->h:Lcom/facebook/a0/a/a;

    .line 17
    invoke-static {p1}, Lcom/facebook/a0/b/c$b;->c(Lcom/facebook/a0/b/c$b;)Lcom/facebook/a0/a/c;

    move-result-object v0

    if-nez v0, :cond_4

    .line 18
    invoke-static {}, Lcom/facebook/a0/a/h;->h()Lcom/facebook/a0/a/h;

    move-result-object v0

    goto :goto_3

    .line 19
    :cond_4
    invoke-static {p1}, Lcom/facebook/a0/b/c$b;->c(Lcom/facebook/a0/b/c$b;)Lcom/facebook/a0/a/c;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lcom/facebook/a0/b/c;->i:Lcom/facebook/a0/a/c;

    .line 20
    invoke-static {p1}, Lcom/facebook/a0/b/c$b;->e(Lcom/facebook/a0/b/c$b;)Lcom/facebook/common/f/b;

    move-result-object v0

    if-nez v0, :cond_5

    .line 21
    invoke-static {}, Lcom/facebook/common/f/c;->b()Lcom/facebook/common/f/c;

    move-result-object v0

    goto :goto_4

    .line 22
    :cond_5
    invoke-static {p1}, Lcom/facebook/a0/b/c$b;->e(Lcom/facebook/a0/b/c$b;)Lcom/facebook/common/f/b;

    move-result-object v0

    :goto_4
    iput-object v0, p0, Lcom/facebook/a0/b/c;->j:Lcom/facebook/common/f/b;

    .line 23
    invoke-static {p1}, Lcom/facebook/a0/b/c$b;->f(Lcom/facebook/a0/b/c$b;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/facebook/a0/b/c;->l:Z

    return-void
.end method

.method static synthetic a(Lcom/facebook/a0/b/c;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/a0/b/c;->k:Landroid/content/Context;

    return-object p0
.end method

.method public static m(Landroid/content/Context;)Lcom/facebook/a0/b/c$b;
    .locals 2

    .line 1
    new-instance v0, Lcom/facebook/a0/b/c$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/facebook/a0/b/c$b;-><init>(Landroid/content/Context;Lcom/facebook/a0/b/c$a;)V

    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/a0/b/c;->b:Ljava/lang/String;

    return-object v0
.end method

.method public c()Lcom/facebook/common/h/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/common/h/m<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/facebook/a0/b/c;->c:Lcom/facebook/common/h/m;

    return-object v0
.end method

.method public d()Lcom/facebook/a0/a/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/a0/b/c;->h:Lcom/facebook/a0/a/a;

    return-object v0
.end method

.method public e()Lcom/facebook/a0/a/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/a0/b/c;->i:Lcom/facebook/a0/a/c;

    return-object v0
.end method

.method public f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/facebook/a0/b/c;->d:J

    return-wide v0
.end method

.method public g()Lcom/facebook/common/f/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/a0/b/c;->j:Lcom/facebook/common/f/b;

    return-object v0
.end method

.method public h()Lcom/facebook/a0/b/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/a0/b/c;->g:Lcom/facebook/a0/b/h;

    return-object v0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/facebook/a0/b/c;->l:Z

    return v0
.end method

.method public j()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/facebook/a0/b/c;->e:J

    return-wide v0
.end method

.method public k()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/facebook/a0/b/c;->f:J

    return-wide v0
.end method

.method public l()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/facebook/a0/b/c;->a:I

    return v0
.end method
