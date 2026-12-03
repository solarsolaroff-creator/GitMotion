.class public final Lcom/google/firebase/auth/internal/w;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-auth@@19.2.0"


# instance fields
.field private volatile a:I

.field private final b:Lcom/google/firebase/auth/internal/d;

.field private volatile c:Z


# direct methods
.method private constructor <init>(Landroid/content/Context;Lcom/google/firebase/auth/internal/d;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/firebase/auth/internal/w;->c:Z

    .line 4
    iput v0, p0, Lcom/google/firebase/auth/internal/w;->a:I

    .line 5
    iput-object p2, p0, Lcom/google/firebase/auth/internal/w;->b:Lcom/google/firebase/auth/internal/d;

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    invoke-static {p1}, Lcom/google/android/gms/common/api/internal/c;->c(Landroid/app/Application;)V

    .line 7
    invoke-static {}, Lcom/google/android/gms/common/api/internal/c;->b()Lcom/google/android/gms/common/api/internal/c;

    move-result-object p1

    new-instance p2, Lcom/google/firebase/auth/internal/z;

    invoke-direct {p2, p0}, Lcom/google/firebase/auth/internal/z;-><init>(Lcom/google/firebase/auth/internal/w;)V

    .line 8
    invoke-virtual {p1, p2}, Lcom/google/android/gms/common/api/internal/c;->a(Lcom/google/android/gms/common/api/internal/c$a;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/c;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/firebase/c;->h()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/google/firebase/auth/internal/d;

    invoke-direct {v1, p1}, Lcom/google/firebase/auth/internal/d;-><init>(Lcom/google/firebase/c;)V

    invoke-direct {p0, v0, v1}, Lcom/google/firebase/auth/internal/w;-><init>(Landroid/content/Context;Lcom/google/firebase/auth/internal/d;)V

    return-void
.end method

.method static synthetic d(Lcom/google/firebase/auth/internal/w;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/auth/internal/w;->g()Z

    move-result p0

    return p0
.end method

.method static synthetic e(Lcom/google/firebase/auth/internal/w;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/firebase/auth/internal/w;->c:Z

    return p1
.end method

.method static synthetic f(Lcom/google/firebase/auth/internal/w;)Lcom/google/firebase/auth/internal/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/auth/internal/w;->b:Lcom/google/firebase/auth/internal/d;

    return-object p0
.end method

.method private final g()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/firebase/auth/internal/w;->a:I

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lcom/google/firebase/auth/internal/w;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/auth/internal/w;->b:Lcom/google/firebase/auth/internal/d;

    invoke-virtual {v0}, Lcom/google/firebase/auth/internal/d;->c()V

    return-void
.end method

.method public final b(I)V
    .locals 1

    if-lez p1, :cond_0

    .line 1
    iget v0, p0, Lcom/google/firebase/auth/internal/w;->a:I

    if-nez v0, :cond_0

    .line 2
    iput p1, p0, Lcom/google/firebase/auth/internal/w;->a:I

    .line 3
    invoke-direct {p0}, Lcom/google/firebase/auth/internal/w;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/google/firebase/auth/internal/w;->b:Lcom/google/firebase/auth/internal/d;

    invoke-virtual {v0}, Lcom/google/firebase/auth/internal/d;->a()V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    .line 5
    iget v0, p0, Lcom/google/firebase/auth/internal/w;->a:I

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/google/firebase/auth/internal/w;->b:Lcom/google/firebase/auth/internal/d;

    invoke-virtual {v0}, Lcom/google/firebase/auth/internal/d;->c()V

    .line 7
    :cond_1
    :goto_0
    iput p1, p0, Lcom/google/firebase/auth/internal/w;->a:I

    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/firebase_auth/e2;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_auth/e2;->k2()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gtz v2, :cond_1

    const-wide/16 v0, 0xe10

    .line 2
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_auth/e2;->l2()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v0, v4

    add-long/2addr v2, v0

    .line 3
    iget-object p1, p0, Lcom/google/firebase/auth/internal/w;->b:Lcom/google/firebase/auth/internal/d;

    .line 4
    iput-wide v2, p1, Lcom/google/firebase/auth/internal/d;->b:J

    const-wide/16 v0, -0x1

    .line 5
    iput-wide v0, p1, Lcom/google/firebase/auth/internal/d;->c:J

    .line 6
    invoke-direct {p0}, Lcom/google/firebase/auth/internal/w;->g()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    iget-object p1, p0, Lcom/google/firebase/auth/internal/w;->b:Lcom/google/firebase/auth/internal/d;

    invoke-virtual {p1}, Lcom/google/firebase/auth/internal/d;->a()V

    :cond_2
    return-void
.end method
