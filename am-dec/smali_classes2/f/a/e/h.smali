.class public abstract Lf/a/e/h;
.super Ljava/lang/Object;
.source "EndSpanOptions.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/a/e/h$a;
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lf/a/e/h;->a()Lf/a/e/h$a;

    move-result-object v0

    invoke-virtual {v0}, Lf/a/e/h$a;->a()Lf/a/e/h;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lf/a/e/h$a;
    .locals 2

    .line 1
    new-instance v0, Lf/a/e/a$b;

    invoke-direct {v0}, Lf/a/e/a$b;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lf/a/e/a$b;->b(Z)Lf/a/e/h$a;

    return-object v0
.end method


# virtual methods
.method public abstract b()Z
.end method

.method public abstract c()Lf/a/e/o;
.end method
