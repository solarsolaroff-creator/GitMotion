.class public final Lcom/alightcreative/app/motion/k/b;
.super Ljava/lang/Object;
.source "volley.kt"


# static fields
.field private static final a:Lcom/android/volley/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/alightcreative/app/motion/a;->b()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/volley/o/m;->a(Landroid/content/Context;)Lcom/android/volley/j;

    move-result-object v0

    const-string v1, "Volley.newRequestQueue(APP.applicationContext)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/alightcreative/app/motion/k/b;->a:Lcom/android/volley/j;

    return-void
.end method

.method public static final a()Lcom/android/volley/j;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/k/b;->a:Lcom/android/volley/j;

    return-object v0
.end method
