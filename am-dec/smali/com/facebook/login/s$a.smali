.class Lcom/facebook/login/s$a;
.super Ljava/lang/Object;
.source "WebViewLoginMethodHandler.java"

# interfaces
.implements Lcom/facebook/internal/z$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/login/s;->m(Lcom/facebook/login/k$d;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/facebook/login/k$d;

.field final synthetic b:Lcom/facebook/login/s;


# direct methods
.method constructor <init>(Lcom/facebook/login/s;Lcom/facebook/login/k$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/login/s$a;->b:Lcom/facebook/login/s;

    iput-object p2, p0, Lcom/facebook/login/s$a;->a:Lcom/facebook/login/k$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;Lcom/facebook/FacebookException;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/login/s$a;->b:Lcom/facebook/login/s;

    iget-object v1, p0, Lcom/facebook/login/s$a;->a:Lcom/facebook/login/k$d;

    invoke-virtual {v0, v1, p1, p2}, Lcom/facebook/login/s;->v(Lcom/facebook/login/k$d;Landroid/os/Bundle;Lcom/facebook/FacebookException;)V

    return-void
.end method
