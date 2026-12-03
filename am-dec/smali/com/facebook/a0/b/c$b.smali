.class public Lcom/facebook/a0/b/c$b;
.super Ljava/lang/Object;
.source "DiskCacheConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/a0/b/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:Lcom/facebook/common/h/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/h/m<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private d:J

.field private e:J

.field private f:J

.field private g:Lcom/facebook/a0/b/h;

.field private h:Lcom/facebook/a0/a/a;

.field private i:Lcom/facebook/a0/a/c;

.field private j:Lcom/facebook/common/f/b;

.field private k:Z

.field private final l:Landroid/content/Context;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lcom/facebook/a0/b/c$b;->a:I

    const-string v0, "image_cache"

    .line 4
    iput-object v0, p0, Lcom/facebook/a0/b/c$b;->b:Ljava/lang/String;

    const-wide/32 v0, 0x2800000

    .line 5
    iput-wide v0, p0, Lcom/facebook/a0/b/c$b;->d:J

    const-wide/32 v0, 0xa00000

    .line 6
    iput-wide v0, p0, Lcom/facebook/a0/b/c$b;->e:J

    const-wide/32 v0, 0x200000

    .line 7
    iput-wide v0, p0, Lcom/facebook/a0/b/c$b;->f:J

    .line 8
    new-instance v0, Lcom/facebook/a0/b/b;

    invoke-direct {v0}, Lcom/facebook/a0/b/b;-><init>()V

    iput-object v0, p0, Lcom/facebook/a0/b/c$b;->g:Lcom/facebook/a0/b/h;

    .line 9
    iput-object p1, p0, Lcom/facebook/a0/b/c$b;->l:Landroid/content/Context;

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Lcom/facebook/a0/b/c$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/facebook/a0/b/c$b;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic a(Lcom/facebook/a0/b/c$b;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/a0/b/c$b;->l:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic b(Lcom/facebook/a0/b/c$b;)Lcom/facebook/common/h/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/a0/b/c$b;->c:Lcom/facebook/common/h/m;

    return-object p0
.end method

.method static synthetic c(Lcom/facebook/a0/b/c$b;)Lcom/facebook/a0/a/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/a0/b/c$b;->i:Lcom/facebook/a0/a/c;

    return-object p0
.end method

.method static synthetic d(Lcom/facebook/a0/b/c$b;Lcom/facebook/common/h/m;)Lcom/facebook/common/h/m;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/a0/b/c$b;->c:Lcom/facebook/common/h/m;

    return-object p1
.end method

.method static synthetic e(Lcom/facebook/a0/b/c$b;)Lcom/facebook/common/f/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/a0/b/c$b;->j:Lcom/facebook/common/f/b;

    return-object p0
.end method

.method static synthetic f(Lcom/facebook/a0/b/c$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/facebook/a0/b/c$b;->k:Z

    return p0
.end method

.method static synthetic g(Lcom/facebook/a0/b/c$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/facebook/a0/b/c$b;->a:I

    return p0
.end method

.method static synthetic h(Lcom/facebook/a0/b/c$b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/a0/b/c$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic i(Lcom/facebook/a0/b/c$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/facebook/a0/b/c$b;->d:J

    return-wide v0
.end method

.method static synthetic j(Lcom/facebook/a0/b/c$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/facebook/a0/b/c$b;->e:J

    return-wide v0
.end method

.method static synthetic k(Lcom/facebook/a0/b/c$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/facebook/a0/b/c$b;->f:J

    return-wide v0
.end method

.method static synthetic l(Lcom/facebook/a0/b/c$b;)Lcom/facebook/a0/b/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/a0/b/c$b;->g:Lcom/facebook/a0/b/h;

    return-object p0
.end method

.method static synthetic m(Lcom/facebook/a0/b/c$b;)Lcom/facebook/a0/a/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/a0/b/c$b;->h:Lcom/facebook/a0/a/a;

    return-object p0
.end method


# virtual methods
.method public n()Lcom/facebook/a0/b/c;
    .locals 1

    .line 1
    new-instance v0, Lcom/facebook/a0/b/c;

    invoke-direct {v0, p0}, Lcom/facebook/a0/b/c;-><init>(Lcom/facebook/a0/b/c$b;)V

    return-object v0
.end method
