.class public Lcom/facebook/y/g;
.super Ljava/lang/Object;
.source "AppEventsLogger.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/y/g$a;
    }
.end annotation


# instance fields
.field private a:Lcom/facebook/y/h;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/facebook/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/facebook/y/h;

    invoke-direct {v0, p1, p2, p3}, Lcom/facebook/y/h;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/facebook/a;)V

    iput-object v0, p0, Lcom/facebook/y/g;->a:Lcom/facebook/y/h;

    return-void
.end method

.method public static a(Landroid/app/Application;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/facebook/y/h;->a(Landroid/app/Application;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Landroid/app/Application;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/facebook/y/h;->a(Landroid/app/Application;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/facebook/y/h;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e()Lcom/facebook/y/g$a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/facebook/y/h;->f()Lcom/facebook/y/g$a;

    move-result-object v0

    return-object v0
.end method

.method public static f()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/facebook/y/b;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/facebook/y/h;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static i(Landroid/content/Context;)Lcom/facebook/y/g;
    .locals 2

    .line 1
    new-instance v0, Lcom/facebook/y/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lcom/facebook/y/g;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/facebook/a;)V

    return-object v0
.end method

.method public static j()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/facebook/y/h;->u()V

    return-void
.end method


# virtual methods
.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/y/g;->a:Lcom/facebook/y/h;

    invoke-virtual {v0}, Lcom/facebook/y/h;->c()V

    return-void
.end method

.method public h(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/y/g;->a:Lcom/facebook/y/h;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/y/h;->m(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
