.class public final Lcom/google/gson/s/l/l;
.super Lcom/google/gson/q;
.source "TreeTypeAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/gson/s/l/l$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/gson/q<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/gson/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/o<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final b:Lcom/google/gson/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/i<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final c:Lcom/google/gson/e;

.field private final d:Lcom/google/gson/t/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/t/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final e:Lcom/google/gson/r;

.field private final f:Lcom/google/gson/s/l/l$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/s/l/l<",
            "TT;>.b;"
        }
    .end annotation
.end field

.field private g:Lcom/google/gson/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/q<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/gson/o;Lcom/google/gson/i;Lcom/google/gson/e;Lcom/google/gson/t/a;Lcom/google/gson/r;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/o<",
            "TT;>;",
            "Lcom/google/gson/i<",
            "TT;>;",
            "Lcom/google/gson/e;",
            "Lcom/google/gson/t/a<",
            "TT;>;",
            "Lcom/google/gson/r;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/gson/q;-><init>()V

    .line 2
    new-instance v0, Lcom/google/gson/s/l/l$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/gson/s/l/l$b;-><init>(Lcom/google/gson/s/l/l;Lcom/google/gson/s/l/l$a;)V

    iput-object v0, p0, Lcom/google/gson/s/l/l;->f:Lcom/google/gson/s/l/l$b;

    .line 3
    iput-object p1, p0, Lcom/google/gson/s/l/l;->a:Lcom/google/gson/o;

    .line 4
    iput-object p2, p0, Lcom/google/gson/s/l/l;->b:Lcom/google/gson/i;

    .line 5
    iput-object p3, p0, Lcom/google/gson/s/l/l;->c:Lcom/google/gson/e;

    .line 6
    iput-object p4, p0, Lcom/google/gson/s/l/l;->d:Lcom/google/gson/t/a;

    .line 7
    iput-object p5, p0, Lcom/google/gson/s/l/l;->e:Lcom/google/gson/r;

    return-void
.end method

.method private e()Lcom/google/gson/q;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/gson/q<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/gson/s/l/l;->g:Lcom/google/gson/q;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/gson/s/l/l;->c:Lcom/google/gson/e;

    iget-object v1, p0, Lcom/google/gson/s/l/l;->e:Lcom/google/gson/r;

    iget-object v2, p0, Lcom/google/gson/s/l/l;->d:Lcom/google/gson/t/a;

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/e;->l(Lcom/google/gson/r;Lcom/google/gson/t/a;)Lcom/google/gson/q;

    move-result-object v0

    iput-object v0, p0, Lcom/google/gson/s/l/l;->g:Lcom/google/gson/q;

    :goto_0
    return-object v0
.end method


# virtual methods
.method public b(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/stream/a;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/gson/s/l/l;->b:Lcom/google/gson/i;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/google/gson/s/l/l;->e()Lcom/google/gson/q;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/gson/q;->b(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/google/gson/s/j;->a(Lcom/google/gson/stream/a;)Lcom/google/gson/j;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lcom/google/gson/j;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/google/gson/s/l/l;->b:Lcom/google/gson/i;

    iget-object v1, p0, Lcom/google/gson/s/l/l;->d:Lcom/google/gson/t/a;

    invoke-virtual {v1}, Lcom/google/gson/t/a;->e()Ljava/lang/reflect/Type;

    move-result-object v1

    iget-object v2, p0, Lcom/google/gson/s/l/l;->f:Lcom/google/gson/s/l/l$b;

    invoke-interface {v0, p1, v1, v2}, Lcom/google/gson/i;->a(Lcom/google/gson/j;Ljava/lang/reflect/Type;Lcom/google/gson/h;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public d(Lcom/google/gson/stream/c;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/stream/c;",
            "TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/gson/s/l/l;->a:Lcom/google/gson/o;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/google/gson/s/l/l;->e()Lcom/google/gson/q;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/google/gson/q;->d(Lcom/google/gson/stream/c;Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/google/gson/stream/c;->s()Lcom/google/gson/stream/c;

    return-void

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/google/gson/s/l/l;->d:Lcom/google/gson/t/a;

    invoke-virtual {v1}, Lcom/google/gson/t/a;->e()Ljava/lang/reflect/Type;

    move-result-object v1

    iget-object v2, p0, Lcom/google/gson/s/l/l;->f:Lcom/google/gson/s/l/l$b;

    invoke-interface {v0, p2, v1, v2}, Lcom/google/gson/o;->a(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/google/gson/n;)Lcom/google/gson/j;

    move-result-object p2

    .line 5
    invoke-static {p2, p1}, Lcom/google/gson/s/j;->b(Lcom/google/gson/j;Lcom/google/gson/stream/c;)V

    return-void
.end method
