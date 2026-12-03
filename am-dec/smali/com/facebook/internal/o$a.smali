.class final Lcom/facebook/internal/o$a;
.super Ljava/lang/Object;
.source "InstallReferrerUtil.java"

# interfaces
.implements Ld/b/b/a/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/internal/o;->c(Lcom/facebook/internal/o$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Ld/b/b/a/a;

.field final synthetic b:Lcom/facebook/internal/o$b;


# direct methods
.method constructor <init>(Ld/b/b/a/a;Lcom/facebook/internal/o$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/internal/o$a;->a:Ld/b/b/a/a;

    iput-object p2, p0, Lcom/facebook/internal/o$a;->b:Lcom/facebook/internal/o$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-static {}, Lcom/facebook/internal/o;->a()V

    goto :goto_0

    .line 2
    :cond_1
    :try_start_0
    iget-object p1, p0, Lcom/facebook/internal/o$a;->a:Ld/b/b/a/a;

    invoke-virtual {p1}, Ld/b/b/a/a;->a()Ld/b/b/a/d;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    invoke-virtual {p1}, Ld/b/b/a/d;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v0, "fb"

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "facebook"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/facebook/internal/o$a;->b:Lcom/facebook/internal/o$b;

    invoke-interface {v0, p1}, Lcom/facebook/internal/o$b;->a(Ljava/lang/String;)V

    .line 6
    :cond_3
    invoke-static {}, Lcom/facebook/internal/o;->a()V

    :catch_0
    :goto_0
    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method
