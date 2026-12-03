.class final Lf/a/c/e$b;
.super Lf/a/c/d;
.source "NoopStats.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/a/c/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# static fields
.field private static final b:Ljava/util/logging/Logger;


# instance fields
.field private a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lf/a/c/e$b;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lf/a/c/e$b;->b:Ljava/util/logging/Logger;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lf/a/c/d;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lf/a/c/e$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lf/a/c/e$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lf/a/c/c$b;D)Lf/a/c/d;
    .locals 2

    const-wide/16 v0, 0x0

    cmpg-double p1, p2, v0

    if-gez p1, :cond_0

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Lf/a/c/e$b;->a:Z

    :cond_0
    return-object p0
.end method

.method public b(Lf/a/c/c$c;J)Lf/a/c/d;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-gez p1, :cond_0

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Lf/a/c/e$b;->a:Z

    :cond_0
    return-object p0
.end method

.method public c(Lf/a/d/f;)V
    .locals 2

    const-string v0, "tags"

    .line 1
    invoke-static {p1, v0}, Lf/a/b/c;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-boolean p1, p0, Lf/a/c/e$b;->a:Z

    if-eqz p1, :cond_0

    .line 3
    sget-object p1, Lf/a/c/e$b;->b:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v1, "Dropping values, value to record must be non-negative."

    invoke-virtual {p1, v0, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
