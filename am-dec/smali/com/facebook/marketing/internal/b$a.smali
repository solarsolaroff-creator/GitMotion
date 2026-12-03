.class final Lcom/facebook/marketing/internal/b$a;
.super Ljava/lang/Object;
.source "ButtonIndexingEventListener.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/marketing/internal/b;->d(Landroid/view/View;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroid/view/View;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/marketing/internal/b$a;->b:Landroid/view/View;

    iput-object p2, p0, Lcom/facebook/marketing/internal/b$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/facebook/h;->e()Landroid/content/Context;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/facebook/h;->f()Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/facebook/marketing/internal/b$a;->b:Landroid/view/View;

    iget-object v3, p0, Lcom/facebook/marketing/internal/b$a;->c:Ljava/lang/String;

    invoke-static {v1, v2, v3, v0}, Lcom/facebook/marketing/internal/c;->d(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method
