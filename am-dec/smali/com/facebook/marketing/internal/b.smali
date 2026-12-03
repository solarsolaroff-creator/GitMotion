.class public Lcom/facebook/marketing/internal/b;
.super Ljava/lang/Object;
.source "ButtonIndexingEventListener.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/marketing/internal/b$c;,
        Lcom/facebook/marketing/internal/b$b;
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method static synthetic a(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/facebook/marketing/internal/b;->d(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/marketing/internal/b$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/facebook/marketing/internal/b$b;

    invoke-direct {v0, p0, p1}, Lcom/facebook/marketing/internal/b$b;-><init>(Landroid/view/View;Ljava/lang/String;)V

    return-object v0
.end method

.method public static c(Landroid/widget/AdapterView;Ljava/lang/String;)Lcom/facebook/marketing/internal/b$c;
    .locals 1

    .line 1
    new-instance v0, Lcom/facebook/marketing/internal/b$c;

    invoke-direct {v0, p0, p1}, Lcom/facebook/marketing/internal/b$c;-><init>(Landroid/widget/AdapterView;Ljava/lang/String;)V

    return-object v0
.end method

.method private static d(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/facebook/h;->n()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/facebook/marketing/internal/b$a;

    invoke-direct {v1, p0, p1}, Lcom/facebook/marketing/internal/b$a;-><init>(Landroid/view/View;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
