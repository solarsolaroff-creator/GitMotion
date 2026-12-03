.class public final Lcom/alightcreative/app/motion/ads/a;
.super Ljava/lang/Object;
.source "AlightAds.kt"


# static fields
.field private static a:Lcom/alightcreative/app/motion/ads/AdModeResponse;


# direct methods
.method public static final synthetic a(Lcom/alightcreative/app/motion/ads/AdModeResponse;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/alightcreative/app/motion/ads/a;->a:Lcom/alightcreative/app/motion/ads/AdModeResponse;

    return-void
.end method

.method public static final b()Lcom/alightcreative/app/motion/ads/AdModeResponse;
    .locals 2

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/ads/a;->a:Lcom/alightcreative/app/motion/ads/AdModeResponse;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/alightcreative/app/motion/ads/AdModeResponse;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/ads/AdModeResponse;-><init>(Z)V

    :goto_0
    return-object v0
.end method

.method public static final c(Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/alightcreative/app/motion/ads/AdModeResponse;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/ads/a;->a:Lcom/alightcreative/app/motion/ads/AdModeResponse;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/google/firebase/functions/g;->f()Lcom/google/firebase/functions/g;

    move-result-object v0

    const-string v1, "getAdMode"

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/firebase/functions/g;->e(Ljava/lang/String;)Lcom/google/firebase/functions/m;

    move-result-object v0

    .line 5
    invoke-static {}, Lcom/alightcreative/app/motion/a;->b()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "APP.applicationContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-static {}, Lcom/alightcreative/app/motion/a;->b()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x40

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    .line 6
    sget-object v2, Lcom/alightcreative/app/motion/ads/a$a;->b:Lcom/alightcreative/app/motion/ads/a$a;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v4, v2, v3, v4}, Ld/a/d/c;->b(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ld/a/d/e;

    move-result-object v2

    .line 7
    new-instance v3, Lcom/alightcreative/app/motion/ads/a$b;

    invoke-direct {v3, v1, v0, p0}, Lcom/alightcreative/app/motion/ads/a$b;-><init>(Landroid/content/pm/PackageInfo;Lcom/google/firebase/functions/m;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3}, Ld/a/d/e;->e(Lkotlin/jvm/functions/Function1;)Ld/a/d/e;

    return-void
.end method
