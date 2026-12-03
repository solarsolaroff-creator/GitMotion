.class public abstract Lf/a/d/i;
.super Ljava/lang/Object;
.source "TagMetadata.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/a/d/i$a;
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lf/a/d/i$a;)Lf/a/d/i;
    .locals 1

    .line 1
    new-instance v0, Lf/a/d/b;

    invoke-direct {v0, p0}, Lf/a/d/b;-><init>(Lf/a/d/i$a;)V

    return-object v0
.end method


# virtual methods
.method public abstract b()Lf/a/d/i$a;
.end method
