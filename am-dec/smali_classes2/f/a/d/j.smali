.class public abstract Lf/a/d/j;
.super Ljava/lang/Object;
.source "TagValue.java"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/lang/String;)Lf/a/d/j;
    .locals 3

    .line 1
    invoke-static {p0}, Lf/a/d/j;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string v2, "Invalid TagValue: %s"

    invoke-static {v0, v2, v1}, Lf/a/b/c;->b(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lf/a/d/c;

    invoke-direct {v0, p0}, Lf/a/d/c;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private static c(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xff

    if-gt v0, v1, :cond_0

    invoke-static {p0}, Lf/a/b/b;->b(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method
