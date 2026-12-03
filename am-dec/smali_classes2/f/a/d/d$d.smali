.class final Lf/a/d/d$d;
.super Lf/a/d/g;
.source "NoopTags.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/a/d/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "d"
.end annotation


# static fields
.field static final b:Lf/a/d/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf/a/d/d$d;

    invoke-direct {v0}, Lf/a/d/d$d;-><init>()V

    sput-object v0, Lf/a/d/d$d;->b:Lf/a/d/g;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lf/a/d/g;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lf/a/d/f;
    .locals 1

    .line 1
    invoke-static {}, Lf/a/d/d;->a()Lf/a/d/f;

    move-result-object v0

    return-object v0
.end method

.method public b(Lf/a/d/h;Lf/a/d/j;Lf/a/d/i;)Lf/a/d/g;
    .locals 1

    const-string v0, "key"

    .line 1
    invoke-static {p1, v0}, Lf/a/b/c;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "value"

    .line 2
    invoke-static {p2, p1}, Lf/a/b/c;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "tagMetadata"

    .line 3
    invoke-static {p3, p1}, Lf/a/b/c;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
