.class Lcom/facebook/f0/d/a$c;
.super Lcom/facebook/f0/d/f;
.source "AbstractDraweeController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/f0/d/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<INFO:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/facebook/f0/d/f<",
        "TINFO;>;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/facebook/f0/d/f;-><init>()V

    return-void
.end method

.method public static j(Lcom/facebook/f0/d/d;Lcom/facebook/f0/d/d;)Lcom/facebook/f0/d/a$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<INFO:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/facebook/f0/d/d<",
            "-TINFO;>;",
            "Lcom/facebook/f0/d/d<",
            "-TINFO;>;)",
            "Lcom/facebook/f0/d/a$c<",
            "TINFO;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AbstractDraweeController#createInternal"

    .line 2
    invoke-static {v0}, Lcom/facebook/i0/k/b;->a(Ljava/lang/String;)V

    .line 3
    :cond_0
    new-instance v0, Lcom/facebook/f0/d/a$c;

    invoke-direct {v0}, Lcom/facebook/f0/d/a$c;-><init>()V

    .line 4
    invoke-virtual {v0, p0}, Lcom/facebook/f0/d/f;->g(Lcom/facebook/f0/d/d;)V

    .line 5
    invoke-virtual {v0, p1}, Lcom/facebook/f0/d/f;->g(Lcom/facebook/f0/d/d;)V

    .line 6
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 7
    invoke-static {}, Lcom/facebook/i0/k/b;->b()V

    :cond_1
    return-object v0
.end method
