.class final Lcom/facebook/y/e$f;
.super Ljava/lang/Object;
.source "AppEventQueue.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/y/e;->m(Lcom/facebook/y/a;Lcom/facebook/i;Lcom/facebook/l;Lcom/facebook/y/o;Lcom/facebook/y/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/facebook/y/a;

.field final synthetic c:Lcom/facebook/y/o;


# direct methods
.method constructor <init>(Lcom/facebook/y/a;Lcom/facebook/y/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/y/e$f;->b:Lcom/facebook/y/a;

    iput-object p2, p0, Lcom/facebook/y/e$f;->c:Lcom/facebook/y/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {p0}, Lcom/facebook/internal/a0/f/a;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/facebook/y/e$f;->b:Lcom/facebook/y/a;

    iget-object v1, p0, Lcom/facebook/y/e$f;->c:Lcom/facebook/y/o;

    invoke-static {v0, v1}, Lcom/facebook/y/f;->a(Lcom/facebook/y/a;Lcom/facebook/y/o;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 2
    invoke-static {v0, p0}, Lcom/facebook/internal/a0/f/a;->b(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method
