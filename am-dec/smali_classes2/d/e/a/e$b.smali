.class public Ld/e/a/e$b;
.super Ljava/lang/Object;
.source "Request.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/a/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Ld/e/a/c;

.field private b:Ljava/lang/String;

.field private c:Ld/e/a/b$b;

.field private d:Ld/e/a/f;

.field private e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "GET"

    .line 2
    iput-object v0, p0, Ld/e/a/e$b;->b:Ljava/lang/String;

    .line 3
    new-instance v0, Ld/e/a/b$b;

    invoke-direct {v0}, Ld/e/a/b$b;-><init>()V

    iput-object v0, p0, Ld/e/a/e$b;->c:Ld/e/a/b$b;

    return-void
.end method

.method static synthetic a(Ld/e/a/e$b;)Ld/e/a/c;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/e/a/e$b;->a:Ld/e/a/c;

    return-object p0
.end method

.method static synthetic b(Ld/e/a/e$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/e/a/e$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Ld/e/a/e$b;)Ld/e/a/b$b;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/e/a/e$b;->c:Ld/e/a/b$b;

    return-object p0
.end method

.method static synthetic d(Ld/e/a/e$b;)Ld/e/a/f;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/e/a/e$b;->d:Ld/e/a/f;

    return-object p0
.end method

.method static synthetic e(Ld/e/a/e$b;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/e/a/e$b;->e:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public f()Ld/e/a/e;
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/a/e$b;->a:Ld/e/a/c;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ld/e/a/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ld/e/a/e;-><init>(Ld/e/a/e$b;Ld/e/a/e$a;)V

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "url == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;)Ld/e/a/e$b;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/e$b;->c:Ld/e/a/b$b;

    invoke-virtual {v0, p1, p2}, Ld/e/a/b$b;->f(Ljava/lang/String;Ljava/lang/String;)Ld/e/a/b$b;

    return-object p0
.end method

.method public h(Ld/e/a/c;)Ld/e/a/e$b;
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Ld/e/a/e$b;->a:Ld/e/a/c;

    return-object p0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "url == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
