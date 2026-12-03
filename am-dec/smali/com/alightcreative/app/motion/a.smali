.class public final Lcom/alightcreative/app/motion/a;
.super Ljava/lang/Object;
.source "AlightMotionApplication.kt"


# static fields
.field private static a:Lcom/alightcreative/app/motion/AlightMotionApplication;


# direct methods
.method public static final synthetic a(Lcom/alightcreative/app/motion/AlightMotionApplication;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/alightcreative/app/motion/a;->a:Lcom/alightcreative/app/motion/AlightMotionApplication;

    return-void
.end method

.method public static final b()Lcom/alightcreative/app/motion/AlightMotionApplication;
    .locals 2

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/a;->a:Lcom/alightcreative/app/motion/AlightMotionApplication;

    if-nez v0, :cond_0

    const-string v1, "APP"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method
