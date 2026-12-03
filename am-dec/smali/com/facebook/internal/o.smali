.class public Lcom/facebook/internal/o;
.super Ljava/lang/Object;
.source "InstallReferrerUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/internal/o$b;
    }
.end annotation


# direct methods
.method static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/facebook/internal/o;->e()V

    return-void
.end method

.method private static b()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/facebook/h;->e()Landroid/content/Context;

    move-result-object v0

    const-string v1, "com.facebook.sdk.appEventPreferences"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "is_referrer_updated"

    .line 2
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private static c(Lcom/facebook/internal/o$b;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/facebook/h;->e()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ld/b/b/a/a;->b(Landroid/content/Context;)Ld/b/b/a/a$b;

    move-result-object v0

    invoke-virtual {v0}, Ld/b/b/a/a$b;->a()Ld/b/b/a/a;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/facebook/internal/o$a;

    invoke-direct {v1, v0, p0}, Lcom/facebook/internal/o$a;-><init>(Ld/b/b/a/a;Lcom/facebook/internal/o$b;)V

    .line 3
    :try_start_0
    invoke-virtual {v0, v1}, Ld/b/b/a/a;->c(Ld/b/b/a/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static d(Lcom/facebook/internal/o$b;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/facebook/internal/o;->b()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {p0}, Lcom/facebook/internal/o;->c(Lcom/facebook/internal/o$b;)V

    :cond_0
    return-void
.end method

.method private static e()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/facebook/h;->e()Landroid/content/Context;

    move-result-object v0

    const-string v1, "com.facebook.sdk.appEventPreferences"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "is_referrer_updated"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
