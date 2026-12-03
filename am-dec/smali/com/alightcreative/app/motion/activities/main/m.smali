.class public final Lcom/alightcreative/app/motion/activities/main/m;
.super Ljava/lang/Object;
.source "MainActivity.kt"


# static fields
.field private static a:Z = false

.field private static b:Z = false

.field private static final c:Z = false


# direct methods
.method public static final synthetic a()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/alightcreative/app/motion/activities/main/m;->a:Z

    return v0
.end method

.method public static final synthetic b()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/alightcreative/app/motion/activities/main/m;->c:Z

    return v0
.end method

.method public static final synthetic c(Lcom/alightcreative/app/motion/activities/main/d0;)Lcom/alightcreative/app/motion/activities/main/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/main/m;->g(Lcom/alightcreative/app/motion/activities/main/d0;)Lcom/alightcreative/app/motion/activities/main/w;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/alightcreative/app/motion/activities/main/m;->b:Z

    return v0
.end method

.method public static final synthetic e(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/alightcreative/app/motion/activities/main/m;->a:Z

    return-void
.end method

.method public static final synthetic f(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/alightcreative/app/motion/activities/main/m;->b:Z

    return-void
.end method

.method private static final g(Lcom/alightcreative/app/motion/activities/main/d0;)Lcom/alightcreative/app/motion/activities/main/w;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/main/d0;->c()Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lcom/alightcreative/app/motion/activities/main/w;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Lcom/alightcreative/app/motion/activities/main/w;

    return-object p0
.end method

.method public static final h()Z
    .locals 3

    .line 1
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "Build.DEVICE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkotlin/text/Regex;

    const-string v2, ".+_cheets|cheets_.+"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
