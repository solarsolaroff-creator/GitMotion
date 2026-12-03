.class Lcom/facebook/c0/a$a;
.super Ljava/lang/Object;
.source "AbstractDataSource.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/c0/a;->m(Lcom/facebook/c0/e;Ljava/util/concurrent/Executor;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Z

.field final synthetic c:Lcom/facebook/c0/e;

.field final synthetic d:Z

.field final synthetic e:Lcom/facebook/c0/a;


# direct methods
.method constructor <init>(Lcom/facebook/c0/a;ZLcom/facebook/c0/e;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/c0/a$a;->e:Lcom/facebook/c0/a;

    iput-boolean p2, p0, Lcom/facebook/c0/a$a;->b:Z

    iput-object p3, p0, Lcom/facebook/c0/a$a;->c:Lcom/facebook/c0/e;

    iput-boolean p4, p0, Lcom/facebook/c0/a$a;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/facebook/c0/a$a;->b:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/facebook/c0/a$a;->c:Lcom/facebook/c0/e;

    iget-object v1, p0, Lcom/facebook/c0/a$a;->e:Lcom/facebook/c0/a;

    invoke-interface {v0, v1}, Lcom/facebook/c0/e;->b(Lcom/facebook/c0/c;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/facebook/c0/a$a;->d:Z

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/facebook/c0/a$a;->c:Lcom/facebook/c0/e;

    iget-object v1, p0, Lcom/facebook/c0/a$a;->e:Lcom/facebook/c0/a;

    invoke-interface {v0, v1}, Lcom/facebook/c0/e;->a(Lcom/facebook/c0/c;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/facebook/c0/a$a;->c:Lcom/facebook/c0/e;

    iget-object v1, p0, Lcom/facebook/c0/a$a;->e:Lcom/facebook/c0/a;

    invoke-interface {v0, v1}, Lcom/facebook/c0/e;->c(Lcom/facebook/c0/c;)V

    :goto_0
    return-void
.end method
