.class public final Ld/c/b/c/c/d/f;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@17.1.0"


# static fields
.field private static volatile a:Ld/c/b/c/c/d/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld/c/b/c/c/d/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/c/b/c/c/d/h;-><init>(Ld/c/b/c/c/d/e;)V

    .line 2
    sput-object v0, Ld/c/b/c/c/d/f;->a:Ld/c/b/c/c/d/d;

    return-void
.end method

.method public static a()Ld/c/b/c/c/d/d;
    .locals 1

    .line 1
    sget-object v0, Ld/c/b/c/c/d/f;->a:Ld/c/b/c/c/d/d;

    return-object v0
.end method
