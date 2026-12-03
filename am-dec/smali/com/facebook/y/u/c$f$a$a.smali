.class Lcom/facebook/y/u/c$f$a$a;
.super Ljava/lang/Object;
.source "ModelManager.java"

# interfaces
.implements Lcom/facebook/y/t/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/y/u/c$f$a;->a(Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/facebook/y/u/c$f;

.field final synthetic b:Lcom/facebook/y/u/b;


# direct methods
.method constructor <init>(Lcom/facebook/y/u/c$f$a;Lcom/facebook/y/u/c$f;Lcom/facebook/y/u/b;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/facebook/y/u/c$f$a$a;->a:Lcom/facebook/y/u/c$f;

    iput-object p3, p0, Lcom/facebook/y/u/c$f$a$a;->b:Lcom/facebook/y/u/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/y/u/c$f$a$a;->a:Lcom/facebook/y/u/c$f;

    iget-object v1, p0, Lcom/facebook/y/u/c$f$a$a;->b:Lcom/facebook/y/u/b;

    iput-object v1, v0, Lcom/facebook/y/u/c$f;->g:Lcom/facebook/y/u/b;

    .line 2
    iput-object p1, v0, Lcom/facebook/y/u/c$f;->f:Ljava/io/File;

    .line 3
    invoke-static {v0}, Lcom/facebook/y/u/c$f;->a(Lcom/facebook/y/u/c$f;)Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/facebook/y/u/c$f$a$a;->a:Lcom/facebook/y/u/c$f;

    invoke-static {p1}, Lcom/facebook/y/u/c$f;->a(Lcom/facebook/y/u/c$f;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
