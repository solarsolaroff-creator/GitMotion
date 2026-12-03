.class Lc/c/b/b$b$c;
.super Ljava/lang/Object;
.source "CustomTabsClient.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/b/b$b;->R8(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroid/os/Bundle;

.field final synthetic c:Lc/c/b/b$b;


# direct methods
.method constructor <init>(Lc/c/b/b$b;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/c/b/b$b$c;->c:Lc/c/b/b$b;

    iput-object p2, p0, Lc/c/b/b$b$c;->b:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/c/b/b$b$c;->c:Lc/c/b/b$b;

    iget-object v0, v0, Lc/c/b/b$b;->c:Lc/c/b/a;

    iget-object v1, p0, Lc/c/b/b$b$c;->b:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Lc/c/b/a;->b(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    throw v0
.end method
