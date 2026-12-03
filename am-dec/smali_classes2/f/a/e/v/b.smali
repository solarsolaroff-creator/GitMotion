.class public abstract Lf/a/e/v/b;
.super Ljava/lang/Object;
.source "ExportComponent.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/a/e/v/b$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lf/a/e/v/b;
    .locals 2

    .line 1
    new-instance v0, Lf/a/e/v/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf/a/e/v/b$b;-><init>(Lf/a/e/v/b$a;)V

    return-object v0
.end method
