.class public abstract Lf/a/e/t;
.super Ljava/lang/Object;
.source "Tracestate.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/a/e/t$b;
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Ljava/util/List;)Lf/a/e/t;
    .locals 0

    .line 1
    invoke-static {p0}, Lf/a/e/t;->c(Ljava/util/List;)Lf/a/e/t;

    move-result-object p0

    return-object p0
.end method

.method public static b()Lf/a/e/t$b;
    .locals 3

    .line 1
    new-instance v0, Lf/a/e/t$b;

    invoke-static {}, Lf/a/e/t$b;->a()Lf/a/e/t;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lf/a/e/t$b;-><init>(Lf/a/e/t;Lf/a/e/t$a;)V

    return-object v0
.end method

.method private static c(Ljava/util/List;)Lf/a/e/t;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)",
            "Lf/a/e/t;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x20

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Invalid size"

    invoke-static {v0, v1}, Lf/a/b/c;->d(ZLjava/lang/Object;)V

    .line 2
    new-instance v0, Lf/a/e/d;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lf/a/e/d;-><init>(Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public abstract d()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method
