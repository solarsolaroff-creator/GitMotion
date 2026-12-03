.class public final Ld/c/b/c/c/e/d;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-basement@@17.3.0"


# static fields
.field private static volatile a:Ld/c/b/c/c/e/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld/c/b/c/c/e/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/c/b/c/c/e/f;-><init>(Ld/c/b/c/c/e/g;)V

    .line 2
    sput-object v0, Ld/c/b/c/c/e/d;->a:Ld/c/b/c/c/e/e;

    return-void
.end method

.method public static a()Ld/c/b/c/c/e/e;
    .locals 1

    .line 1
    sget-object v0, Ld/c/b/c/c/e/d;->a:Ld/c/b/c/c/e/e;

    return-object v0
.end method
