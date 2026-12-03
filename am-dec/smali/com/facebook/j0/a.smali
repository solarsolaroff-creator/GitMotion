.class public Lcom/facebook/j0/a;
.super Ljava/lang/Object;
.source "CodelessActivityLifecycleTracker.java"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Landroid/app/Application;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/facebook/j0/a$a;

    invoke-direct {v0}, Lcom/facebook/j0/a$a;-><init>()V

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method
