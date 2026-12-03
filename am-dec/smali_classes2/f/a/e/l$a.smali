.class final Lf/a/e/l$a;
.super Lf/a/e/l;
.source "SpanBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/a/e/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lf/a/e/l;-><init>()V

    const-string v0, "name"

    .line 2
    invoke-static {p1, v0}, Lf/a/b/c;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static c(Ljava/lang/String;Lf/a/e/k;)Lf/a/e/l$a;
    .locals 0

    .line 1
    new-instance p1, Lf/a/e/l$a;

    invoke-direct {p1, p0}, Lf/a/e/l$a;-><init>(Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public a(Z)Lf/a/e/l;
    .locals 0

    return-object p0
.end method

.method public b()Lf/a/e/k;
    .locals 1

    .line 1
    sget-object v0, Lf/a/e/g;->e:Lf/a/e/g;

    return-object v0
.end method
