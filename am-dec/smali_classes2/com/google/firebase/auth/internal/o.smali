.class public final Lcom/google/firebase/auth/internal/o;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-auth@@19.2.0"


# static fields
.field private static final c:Lcom/google/firebase/auth/internal/o;


# instance fields
.field private final a:Lcom/google/firebase/auth/internal/u;

.field private final b:Lcom/google/firebase/auth/internal/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/firebase/auth/internal/o;

    invoke-direct {v0}, Lcom/google/firebase/auth/internal/o;-><init>()V

    sput-object v0, Lcom/google/firebase/auth/internal/o;->c:Lcom/google/firebase/auth/internal/o;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/firebase/auth/internal/u;->a()Lcom/google/firebase/auth/internal/u;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/auth/internal/f;->b()Lcom/google/firebase/auth/internal/f;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/google/firebase/auth/internal/o;-><init>(Lcom/google/firebase/auth/internal/u;Lcom/google/firebase/auth/internal/f;)V

    return-void
.end method

.method private constructor <init>(Lcom/google/firebase/auth/internal/u;Lcom/google/firebase/auth/internal/f;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/google/firebase/auth/internal/o;->a:Lcom/google/firebase/auth/internal/u;

    .line 4
    iput-object p2, p0, Lcom/google/firebase/auth/internal/o;->b:Lcom/google/firebase/auth/internal/f;

    return-void
.end method

.method public static a()Lcom/google/firebase/auth/internal/o;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/auth/internal/o;->c:Lcom/google/firebase/auth/internal/o;

    return-object v0
.end method


# virtual methods
.method public final b(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/auth/internal/o;->a:Lcom/google/firebase/auth/internal/u;

    invoke-virtual {v0, p1}, Lcom/google/firebase/auth/internal/u;->b(Landroid/content/Context;)V

    return-void
.end method

.method public final c(Lcom/google/firebase/auth/FirebaseAuth;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/auth/internal/o;->a:Lcom/google/firebase/auth/internal/u;

    invoke-virtual {v0, p1}, Lcom/google/firebase/auth/internal/u;->h(Lcom/google/firebase/auth/FirebaseAuth;)V

    return-void
.end method

.method public final d(Landroid/app/Activity;Lcom/google/android/gms/tasks/k;Lcom/google/firebase/auth/FirebaseAuth;)Z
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

    .line 1
    iget-object v0, p0, Lcom/google/firebase/auth/internal/o;->b:Lcom/google/firebase/auth/internal/f;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/firebase/auth/internal/f;->g(Landroid/app/Activity;Lcom/google/android/gms/tasks/k;Lcom/google/firebase/auth/FirebaseAuth;)Z

    move-result p1

    return p1
.end method

.method public final e(Landroid/app/Activity;Lcom/google/android/gms/tasks/k;Lcom/google/firebase/auth/FirebaseAuth;Lcom/google/firebase/auth/k;)Z
    .locals 1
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
    iget-object v0, p0, Lcom/google/firebase/auth/internal/o;->b:Lcom/google/firebase/auth/internal/f;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/firebase/auth/internal/f;->h(Landroid/app/Activity;Lcom/google/android/gms/tasks/k;Lcom/google/firebase/auth/FirebaseAuth;Lcom/google/firebase/auth/k;)Z

    move-result p1

    return p1
.end method

.method public final f()Lcom/google/android/gms/tasks/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/tasks/j<",
            "Lcom/google/firebase/auth/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/auth/internal/o;->a:Lcom/google/firebase/auth/internal/u;

    invoke-virtual {v0}, Lcom/google/firebase/auth/internal/u;->i()Lcom/google/android/gms/tasks/j;

    move-result-object v0

    return-object v0
.end method
