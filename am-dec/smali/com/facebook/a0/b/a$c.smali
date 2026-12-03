.class Lcom/facebook/a0/b/a$c;
.super Ljava/lang/Object;
.source "DefaultDiskStorage.java"

# interfaces
.implements Lcom/facebook/a0/b/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/a0/b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/facebook/z/b;

.field private c:J

.field private d:J


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p2}, Lcom/facebook/common/h/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Lcom/facebook/common/h/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/a0/b/a$c;->a:Ljava/lang/String;

    .line 5
    invoke-static {p2}, Lcom/facebook/z/b;->b(Ljava/io/File;)Lcom/facebook/z/b;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/a0/b/a$c;->b:Lcom/facebook/z/b;

    const-wide/16 p1, -0x1

    .line 6
    iput-wide p1, p0, Lcom/facebook/a0/b/a$c;->c:J

    .line 7
    iput-wide p1, p0, Lcom/facebook/a0/b/a$c;->d:J

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Ljava/io/File;Lcom/facebook/a0/b/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/facebook/a0/b/a$c;-><init>(Ljava/lang/String;Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/facebook/a0/b/a$c;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/facebook/a0/b/a$c;->b:Lcom/facebook/z/b;

    invoke-virtual {v0}, Lcom/facebook/z/b;->size()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/a0/b/a$c;->c:J

    .line 3
    :cond_0
    iget-wide v0, p0, Lcom/facebook/a0/b/a$c;->c:J

    return-wide v0
.end method

.method public b()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/facebook/a0/b/a$c;->d:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/facebook/a0/b/a$c;->b:Lcom/facebook/z/b;

    invoke-virtual {v0}, Lcom/facebook/z/b;->c()Ljava/io/File;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/a0/b/a$c;->d:J

    .line 4
    :cond_0
    iget-wide v0, p0, Lcom/facebook/a0/b/a$c;->d:J

    return-wide v0
.end method

.method public c()Lcom/facebook/z/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/a0/b/a$c;->b:Lcom/facebook/z/b;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/a0/b/a$c;->a:Ljava/lang/String;

    return-object v0
.end method
