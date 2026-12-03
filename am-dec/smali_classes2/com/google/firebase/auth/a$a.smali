.class public Lcom/google/firebase/auth/a$a;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-auth@@19.2.0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/auth/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Z

.field private e:Ljava/lang/String;

.field private f:Z

.field private g:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/firebase/auth/a$a;->f:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/firebase/auth/l0;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/google/firebase/auth/a$a;-><init>()V

    return-void
.end method

.method static synthetic f(Lcom/google/firebase/auth/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/auth/a$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic g(Lcom/google/firebase/auth/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/auth/a$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic h(Lcom/google/firebase/auth/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/auth/a$a;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic i(Lcom/google/firebase/auth/a$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/firebase/auth/a$a;->d:Z

    return p0
.end method

.method static synthetic j(Lcom/google/firebase/auth/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/auth/a$a;->e:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic k(Lcom/google/firebase/auth/a$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/firebase/auth/a$a;->f:Z

    return p0
.end method

.method static synthetic l(Lcom/google/firebase/auth/a$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/auth/a$a;->g:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a()Lcom/google/firebase/auth/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/auth/a$a;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/firebase/auth/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/firebase/auth/a;-><init>(Lcom/google/firebase/auth/a$a;Lcom/google/firebase/auth/l0;)V

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot build ActionCodeSettings with null URL. Call #setUrl(String) before calling build()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b(Ljava/lang/String;ZLjava/lang/String;)Lcom/google/firebase/auth/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/auth/a$a;->c:Ljava/lang/String;

    .line 2
    iput-boolean p2, p0, Lcom/google/firebase/auth/a$a;->d:Z

    .line 3
    iput-object p3, p0, Lcom/google/firebase/auth/a$a;->e:Ljava/lang/String;

    return-object p0
.end method

.method public c(Z)Lcom/google/firebase/auth/a$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/firebase/auth/a$a;->f:Z

    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/google/firebase/auth/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/auth/a$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/google/firebase/auth/a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/auth/a$a;->a:Ljava/lang/String;

    return-object p0
.end method
