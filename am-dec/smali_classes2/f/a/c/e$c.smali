.class final Lf/a/c/e$c;
.super Lf/a/c/g;
.source "NoopStats.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/a/c/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lf/a/c/g;-><init>()V

    .line 2
    invoke-static {}, Lf/a/c/e;->d()Lf/a/c/i;

    return-void
.end method

.method synthetic constructor <init>(Lf/a/c/e$a;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lf/a/c/e$c;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lf/a/c/h;
    .locals 1

    .line 1
    invoke-static {}, Lf/a/c/e;->a()Lf/a/c/h;

    move-result-object v0

    return-object v0
.end method
