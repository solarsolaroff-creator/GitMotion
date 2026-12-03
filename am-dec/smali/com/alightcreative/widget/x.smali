.class public final Lcom/alightcreative/widget/x;
.super Ljava/lang/Object;
.source "ThumbnailView.kt"


# static fields
.field private static final a:Ld/a/j/j/d;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v7, Ld/a/j/j/d;

    new-instance v1, Ld/a/d/i;

    invoke-static {}, Lcom/alightcreative/app/motion/a;->b()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "APP.applicationContext"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Ld/a/d/i;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/alightcreative/app/motion/a;->b()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ld/a/d/k;->p(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Ld/a/j/j/d;-><init>(Ld/a/d/i;Ljava/io/File;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v7, Lcom/alightcreative/widget/x;->a:Ld/a/j/j/d;

    return-void
.end method

.method public static final synthetic a()Ld/a/j/j/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/widget/x;->a:Ld/a/j/j/d;

    return-object v0
.end method
