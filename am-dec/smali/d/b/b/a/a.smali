.class public abstract Ld/b/b/a/a;
.super Ljava/lang/Object;
.source "InstallReferrerClient.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/b/b/a/a$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Landroid/content/Context;)Ld/b/b/a/a$b;
    .locals 2

    .line 1
    new-instance v0, Ld/b/b/a/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ld/b/b/a/a$b;-><init>(Landroid/content/Context;Ld/b/b/a/a$a;)V

    return-object v0
.end method


# virtual methods
.method public abstract a()Ld/b/b/a/d;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract c(Ld/b/b/a/c;)V
.end method
