.class public final Lcom/google/firebase/auth/internal/f;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-auth@@19.2.0"


# static fields
.field private static b:Lcom/google/firebase/auth/internal/f;


# instance fields
.field private a:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/firebase/auth/internal/f;->a:Z

    return-void
.end method

.method private static a(Landroid/content/Intent;)Lcom/google/firebase/auth/c;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/common/internal/u;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    sget-object v0, Lcom/google/android/gms/internal/firebase_auth/q2;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v1, "com.google.firebase.auth.internal.VERIFY_ASSERTION_REQUEST"

    .line 3
    invoke-static {p0, v1, v0}, Lcom/google/android/gms/common/internal/safeparcel/d;->b(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/c;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/firebase_auth/q2;

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/firebase_auth/q2;->h2(Z)Lcom/google/android/gms/internal/firebase_auth/q2;

    .line 5
    invoke-static {p0}, Lcom/google/firebase/auth/o0;->m2(Lcom/google/android/gms/internal/firebase_auth/q2;)Lcom/google/firebase/auth/o0;

    move-result-object p0

    return-object p0
.end method

.method public static b()Lcom/google/firebase/auth/internal/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/auth/internal/f;->b:Lcom/google/firebase/auth/internal/f;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/firebase/auth/internal/f;

    invoke-direct {v0}, Lcom/google/firebase/auth/internal/f;-><init>()V

    sput-object v0, Lcom/google/firebase/auth/internal/f;->b:Lcom/google/firebase/auth/internal/f;

    .line 3
    :cond_0
    sget-object v0, Lcom/google/firebase/auth/internal/f;->b:Lcom/google/firebase/auth/internal/f;

    return-object v0
.end method

.method private final c(Landroid/content/Intent;Lcom/google/android/gms/tasks/k;Lcom/google/firebase/auth/FirebaseAuth;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Lcom/google/android/gms/tasks/k<",
            "Lcom/google/firebase/auth/d;",
            ">;",
            "Lcom/google/firebase/auth/FirebaseAuth;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/firebase/auth/internal/f;->a(Landroid/content/Intent;)Lcom/google/firebase/auth/c;

    move-result-object p1

    .line 2
    invoke-virtual {p3, p1}, Lcom/google/firebase/auth/FirebaseAuth;->q(Lcom/google/firebase/auth/c;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    .line 3
    new-instance p3, Lcom/google/firebase/auth/internal/h;

    invoke-direct {p3, p0, p2}, Lcom/google/firebase/auth/internal/h;-><init>(Lcom/google/firebase/auth/internal/f;Lcom/google/android/gms/tasks/k;)V

    .line 4
    invoke-virtual {p1, p3}, Lcom/google/android/gms/tasks/j;->i(Lcom/google/android/gms/tasks/g;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    new-instance p3, Lcom/google/firebase/auth/internal/i;

    invoke-direct {p3, p0, p2}, Lcom/google/firebase/auth/internal/i;-><init>(Lcom/google/firebase/auth/internal/f;Lcom/google/android/gms/tasks/k;)V

    .line 5
    invoke-virtual {p1, p3}, Lcom/google/android/gms/tasks/j;->f(Lcom/google/android/gms/tasks/f;)Lcom/google/android/gms/tasks/j;

    return-void
.end method

.method private final d(Landroid/content/Intent;Lcom/google/android/gms/tasks/k;Lcom/google/firebase/auth/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Lcom/google/android/gms/tasks/k<",
            "Lcom/google/firebase/auth/d;",
            ">;",
            "Lcom/google/firebase/auth/k;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/firebase/auth/internal/f;->a(Landroid/content/Intent;)Lcom/google/firebase/auth/c;

    move-result-object p1

    .line 2
    invoke-virtual {p3, p1}, Lcom/google/firebase/auth/k;->n2(Lcom/google/firebase/auth/c;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    .line 3
    new-instance p3, Lcom/google/firebase/auth/internal/j;

    invoke-direct {p3, p0, p2}, Lcom/google/firebase/auth/internal/j;-><init>(Lcom/google/firebase/auth/internal/f;Lcom/google/android/gms/tasks/k;)V

    .line 4
    invoke-virtual {p1, p3}, Lcom/google/android/gms/tasks/j;->i(Lcom/google/android/gms/tasks/g;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    new-instance p3, Lcom/google/firebase/auth/internal/k;

    invoke-direct {p3, p0, p2}, Lcom/google/firebase/auth/internal/k;-><init>(Lcom/google/firebase/auth/internal/f;Lcom/google/android/gms/tasks/k;)V

    .line 5
    invoke-virtual {p1, p3}, Lcom/google/android/gms/tasks/j;->f(Lcom/google/android/gms/tasks/f;)Lcom/google/android/gms/tasks/j;

    return-void
.end method

.method static synthetic e(Lcom/google/firebase/auth/internal/f;Landroid/content/Intent;Lcom/google/android/gms/tasks/k;Lcom/google/firebase/auth/FirebaseAuth;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/firebase/auth/internal/f;->c(Landroid/content/Intent;Lcom/google/android/gms/tasks/k;Lcom/google/firebase/auth/FirebaseAuth;)V

    return-void
.end method

.method static synthetic f(Lcom/google/firebase/auth/internal/f;Landroid/content/Intent;Lcom/google/android/gms/tasks/k;Lcom/google/firebase/auth/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/firebase/auth/internal/f;->d(Landroid/content/Intent;Lcom/google/android/gms/tasks/k;Lcom/google/firebase/auth/k;)V

    return-void
.end method

.method static i()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/firebase/auth/internal/f;->b:Lcom/google/firebase/auth/internal/f;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/firebase/auth/internal/f;->a:Z

    return-void
.end method

.method private final j(Landroid/content/Intent;Lcom/google/android/gms/tasks/k;Lcom/google/firebase/auth/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Lcom/google/android/gms/tasks/k<",
            "Lcom/google/firebase/auth/d;",
            ">;",
            "Lcom/google/firebase/auth/k;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/firebase/auth/internal/f;->a(Landroid/content/Intent;)Lcom/google/firebase/auth/c;

    move-result-object p1

    .line 2
    invoke-virtual {p3, p1}, Lcom/google/firebase/auth/k;->o2(Lcom/google/firebase/auth/c;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    .line 3
    new-instance p3, Lcom/google/firebase/auth/internal/l;

    invoke-direct {p3, p0, p2}, Lcom/google/firebase/auth/internal/l;-><init>(Lcom/google/firebase/auth/internal/f;Lcom/google/android/gms/tasks/k;)V

    .line 4
    invoke-virtual {p1, p3}, Lcom/google/android/gms/tasks/j;->i(Lcom/google/android/gms/tasks/g;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    new-instance p3, Lcom/google/firebase/auth/internal/m;

    invoke-direct {p3, p0, p2}, Lcom/google/firebase/auth/internal/m;-><init>(Lcom/google/firebase/auth/internal/f;Lcom/google/android/gms/tasks/k;)V

    .line 5
    invoke-virtual {p1, p3}, Lcom/google/android/gms/tasks/j;->f(Lcom/google/android/gms/tasks/f;)Lcom/google/android/gms/tasks/j;

    return-void
.end method

.method static synthetic k(Lcom/google/firebase/auth/internal/f;Landroid/content/Intent;Lcom/google/android/gms/tasks/k;Lcom/google/firebase/auth/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/firebase/auth/internal/f;->j(Landroid/content/Intent;Lcom/google/android/gms/tasks/k;Lcom/google/firebase/auth/k;)V

    return-void
.end method


# virtual methods
.method public final g(Landroid/app/Activity;Lcom/google/android/gms/tasks/k;Lcom/google/firebase/auth/FirebaseAuth;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/google/android/gms/tasks/k<",
            "Lcom/google/firebase/auth/d;",
            ">;",
            "Lcom/google/firebase/auth/FirebaseAuth;",
            ")Z"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/google/firebase/auth/internal/f;->h(Landroid/app/Activity;Lcom/google/android/gms/tasks/k;Lcom/google/firebase/auth/FirebaseAuth;Lcom/google/firebase/auth/k;)Z

    move-result p1

    return p1
.end method

.method public final h(Landroid/app/Activity;Lcom/google/android/gms/tasks/k;Lcom/google/firebase/auth/FirebaseAuth;Lcom/google/firebase/auth/k;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/google/android/gms/tasks/k<",
            "Lcom/google/firebase/auth/d;",
            ">;",
            "Lcom/google/firebase/auth/FirebaseAuth;",
            "Lcom/google/firebase/auth/k;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/firebase/auth/internal/f;->a:Z

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1}, Lc/o/a/a;->b(Landroid/content/Context;)Lc/o/a/a;

    move-result-object v0

    new-instance v7, Lcom/google/firebase/auth/internal/n;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/google/firebase/auth/internal/n;-><init>(Lcom/google/firebase/auth/internal/f;Landroid/app/Activity;Lcom/google/android/gms/tasks/k;Lcom/google/firebase/auth/FirebaseAuth;Lcom/google/firebase/auth/k;)V

    new-instance p1, Landroid/content/IntentFilter;

    const-string p2, "com.google.firebase.auth.ACTION_RECEIVE_FIREBASE_AUTH_INTENT"

    invoke-direct {p1, p2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0, v7, p1}, Lc/o/a/a;->c(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/google/firebase/auth/internal/f;->a:Z

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
