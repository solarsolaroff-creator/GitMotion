.class Lc/n/a/b$c;
.super Landroidx/lifecycle/t;
.source "LoaderManagerImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/n/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# static fields
.field private static final c:Landroidx/lifecycle/u$b;


# instance fields
.field private a:Lc/e/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/e/i<",
            "Lc/n/a/b$a;",
            ">;"
        }
    .end annotation
.end field

.field private b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc/n/a/b$c$a;

    invoke-direct {v0}, Lc/n/a/b$c$a;-><init>()V

    sput-object v0, Lc/n/a/b$c;->c:Landroidx/lifecycle/u$b;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/t;-><init>()V

    .line 2
    new-instance v0, Lc/e/i;

    invoke-direct {v0}, Lc/e/i;-><init>()V

    iput-object v0, p0, Lc/n/a/b$c;->a:Lc/e/i;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lc/n/a/b$c;->b:Z

    return-void
.end method

.method static c(Landroidx/lifecycle/w;)Lc/n/a/b$c;
    .locals 2

    .line 1
    new-instance v0, Landroidx/lifecycle/u;

    sget-object v1, Lc/n/a/b$c;->c:Landroidx/lifecycle/u$b;

    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/u;-><init>(Landroidx/lifecycle/w;Landroidx/lifecycle/u$b;)V

    const-class p0, Lc/n/a/b$c;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/u;->a(Ljava/lang/Class;)Landroidx/lifecycle/t;

    move-result-object p0

    check-cast p0, Lc/n/a/b$c;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lc/n/a/b$c;->a:Lc/e/i;

    invoke-virtual {v0}, Lc/e/i;->q()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "Loaders:"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "    "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 4
    :goto_0
    iget-object v2, p0, Lc/n/a/b$c;->a:Lc/e/i;

    invoke-virtual {v2}, Lc/e/i;->q()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 5
    iget-object v2, p0, Lc/n/a/b$c;->a:Lc/e/i;

    invoke-virtual {v2, v1}, Lc/e/i;->r(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/n/a/b$a;

    .line 6
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "  #"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v3, p0, Lc/n/a/b$c;->a:Lc/e/i;

    invoke-virtual {v3, v1}, Lc/e/i;->n(I)I

    move-result v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(I)V

    const-string v3, ": "

    .line 7
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v2}, Lc/n/a/b$a;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v2, v0, p2, p3, p4}, Lc/n/a/b$a;->n(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method b()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lc/n/a/b$c;->b:Z

    return-void
.end method

.method d(I)Lc/n/a/b$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Ljava/lang/Object;",
            ">(I)",
            "Lc/n/a/b$a<",
            "TD;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc/n/a/b$c;->a:Lc/e/i;

    invoke-virtual {v0, p1}, Lc/e/i;->g(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/n/a/b$a;

    return-object p1
.end method

.method e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc/n/a/b$c;->b:Z

    return v0
.end method

.method f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lc/n/a/b$c;->a:Lc/e/i;

    invoke-virtual {v0}, Lc/e/i;->q()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 2
    iget-object v2, p0, Lc/n/a/b$c;->a:Lc/e/i;

    invoke-virtual {v2, v1}, Lc/e/i;->r(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/n/a/b$a;

    .line 3
    invoke-virtual {v2}, Lc/n/a/b$a;->p()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method g(ILc/n/a/b$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/n/a/b$c;->a:Lc/e/i;

    invoke-virtual {v0, p1, p2}, Lc/e/i;->o(ILjava/lang/Object;)V

    return-void
.end method

.method h()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lc/n/a/b$c;->b:Z

    return-void
.end method

.method protected onCleared()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/t;->onCleared()V

    .line 2
    iget-object v0, p0, Lc/n/a/b$c;->a:Lc/e/i;

    invoke-virtual {v0}, Lc/e/i;->q()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 3
    iget-object v2, p0, Lc/n/a/b$c;->a:Lc/e/i;

    invoke-virtual {v2, v1}, Lc/e/i;->r(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/n/a/b$a;

    const/4 v3, 0x1

    .line 4
    invoke-virtual {v2, v3}, Lc/n/a/b$a;->m(Z)Lc/n/b/b;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lc/n/a/b$c;->a:Lc/e/i;

    invoke-virtual {v0}, Lc/e/i;->c()V

    return-void
.end method
