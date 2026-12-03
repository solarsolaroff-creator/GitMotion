.class final Lf/a/e/s$b;
.super Lf/a/e/s;
.source "Tracer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/a/e/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lf/a/e/s;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lf/a/e/s$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lf/a/e/s$b;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Lf/a/e/k;)Lf/a/e/l;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lf/a/e/l$a;->c(Ljava/lang/String;Lf/a/e/k;)Lf/a/e/l$a;

    move-result-object p1

    return-object p1
.end method
