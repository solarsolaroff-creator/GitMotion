.class final Lf/a/d/d$f;
.super Lf/a/d/k;
.source "NoopTags.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/a/d/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "f"
.end annotation


# static fields
.field static final a:Lf/a/d/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf/a/d/d$f;

    invoke-direct {v0}, Lf/a/d/d$f;-><init>()V

    sput-object v0, Lf/a/d/d$f;->a:Lf/a/d/k;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lf/a/d/k;-><init>()V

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

.method public b()Lf/a/d/f;
    .locals 1

    .line 1
    invoke-static {}, Lf/a/d/d;->a()Lf/a/d/f;

    move-result-object v0

    return-object v0
.end method

.method public c(Lf/a/d/f;)Lf/a/d/g;
    .locals 1

    const-string v0, "tags"

    .line 1
    invoke-static {p1, v0}, Lf/a/b/c;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {}, Lf/a/d/d;->c()Lf/a/d/g;

    move-result-object p1

    return-object p1
.end method
