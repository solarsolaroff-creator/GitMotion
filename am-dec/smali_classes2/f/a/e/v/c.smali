.class public abstract Lf/a/e/v/c;
.super Ljava/lang/Object;
.source "SampledSpanStore.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/a/e/v/c$b;,
        Lf/a/e/v/c$c;
    }
.end annotation


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static a()Lf/a/e/v/c;
    .locals 2

    .line 1
    new-instance v0, Lf/a/e/v/c$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf/a/e/v/c$b;-><init>(Lf/a/e/v/c$a;)V

    return-object v0
.end method
