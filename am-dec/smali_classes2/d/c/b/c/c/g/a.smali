.class public final Ld/c/b/c/c/g/a;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-iid@@20.1.5"


# static fields
.field private static volatile a:Ld/c/b/c/c/g/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld/c/b/c/c/g/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/c/b/c/c/g/c;-><init>(Ld/c/b/c/c/g/d;)V

    .line 2
    sput-object v0, Ld/c/b/c/c/g/a;->a:Ld/c/b/c/c/g/b;

    return-void
.end method

.method public static a()Ld/c/b/c/c/g/b;
    .locals 1

    .line 1
    sget-object v0, Ld/c/b/c/c/g/a;->a:Ld/c/b/c/c/g/b;

    return-object v0
.end method
