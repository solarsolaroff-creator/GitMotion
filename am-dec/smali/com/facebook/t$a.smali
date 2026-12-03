.class Lcom/facebook/t$a;
.super Ljava/lang/Object;
.source "ProgressOutputStream.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/t;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/facebook/k$b;

.field final synthetic c:Lcom/facebook/t;


# direct methods
.method constructor <init>(Lcom/facebook/t;Lcom/facebook/k$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/t$a;->c:Lcom/facebook/t;

    iput-object p2, p0, Lcom/facebook/t$a;->b:Lcom/facebook/k$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    invoke-static {p0}, Lcom/facebook/internal/a0/f/a;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/facebook/t$a;->b:Lcom/facebook/k$b;

    iget-object v0, p0, Lcom/facebook/t$a;->c:Lcom/facebook/t;

    .line 2
    invoke-static {v0}, Lcom/facebook/t;->b(Lcom/facebook/t;)Lcom/facebook/k;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/t$a;->c:Lcom/facebook/t;

    .line 3
    invoke-static {v0}, Lcom/facebook/t;->c(Lcom/facebook/t;)J

    move-result-wide v3

    iget-object v0, p0, Lcom/facebook/t$a;->c:Lcom/facebook/t;

    .line 4
    invoke-static {v0}, Lcom/facebook/t;->d(Lcom/facebook/t;)J

    move-result-wide v5

    .line 5
    invoke-interface/range {v1 .. v6}, Lcom/facebook/k$b;->b(Lcom/facebook/k;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 6
    invoke-static {v0, p0}, Lcom/facebook/internal/a0/f/a;->b(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method
