.class public final Ld/c/b/c/c/e/k;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-basement@@17.3.0"


# direct methods
.method public static a(Ld/c/b/c/c/e/l;)Ld/c/b/c/c/e/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ld/c/b/c/c/e/l<",
            "TT;>;)",
            "Ld/c/b/c/c/e/l<",
            "TT;>;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Ld/c/b/c/c/e/m;

    if-nez v0, :cond_2

    instance-of v0, p0, Ld/c/b/c/c/e/n;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    instance-of v0, p0, Ljava/io/Serializable;

    if-eqz v0, :cond_1

    .line 3
    new-instance v0, Ld/c/b/c/c/e/n;

    invoke-direct {v0, p0}, Ld/c/b/c/c/e/n;-><init>(Ld/c/b/c/c/e/l;)V

    return-object v0

    .line 4
    :cond_1
    new-instance v0, Ld/c/b/c/c/e/m;

    invoke-direct {v0, p0}, Ld/c/b/c/c/e/m;-><init>(Ld/c/b/c/c/e/l;)V

    return-object v0

    :cond_2
    :goto_0
    return-object p0
.end method
