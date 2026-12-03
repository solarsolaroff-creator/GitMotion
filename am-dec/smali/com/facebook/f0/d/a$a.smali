.class Lcom/facebook/f0/d/a$a;
.super Ljava/lang/Object;
.source "AbstractDraweeController.java"

# interfaces
.implements Lcom/facebook/f0/f/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/f0/d/a;->d0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/facebook/f0/d/a;


# direct methods
.method constructor <init>(Lcom/facebook/f0/d/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/f0/d/a$a;->a:Lcom/facebook/f0/d/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/f0/d/a$a;->a:Lcom/facebook/f0/d/a;

    iget-object v1, v0, Lcom/facebook/f0/d/a;->h:Lcom/facebook/g0/c/a/e;

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/facebook/f0/d/a;->g(Lcom/facebook/f0/d/a;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/g0/c/a/e;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
