.class public Lcom/google/android/gms/tasks/k;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-tasks@@17.1.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/tasks/h0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/tasks/h0<",
            "TTResult;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/google/android/gms/tasks/h0;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/h0;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/tasks/k;->a:Lcom/google/android/gms/tasks/h0;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/tasks/a;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/google/android/gms/tasks/h0;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/h0;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/tasks/k;->a:Lcom/google/android/gms/tasks/h0;

    .line 5
    new-instance v0, Lcom/google/android/gms/tasks/f0;

    invoke-direct {v0, p0}, Lcom/google/android/gms/tasks/f0;-><init>(Lcom/google/android/gms/tasks/k;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/a;->a(Lcom/google/android/gms/tasks/h;)Lcom/google/android/gms/tasks/a;

    return-void
.end method

.method static synthetic f(Lcom/google/android/gms/tasks/k;)Lcom/google/android/gms/tasks/h0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/tasks/k;->a:Lcom/google/android/gms/tasks/h0;

    return-object p0
.end method


# virtual methods
.method public a()Lcom/google/android/gms/tasks/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/tasks/j<",
            "TTResult;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/tasks/k;->a:Lcom/google/android/gms/tasks/h0;

    return-object v0
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/tasks/k;->a:Lcom/google/android/gms/tasks/h0;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/h0;->w(Ljava/lang/Exception;)V

    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTResult;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/tasks/k;->a:Lcom/google/android/gms/tasks/h0;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/h0;->x(Ljava/lang/Object;)V

    return-void
.end method

.method public d(Ljava/lang/Exception;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/tasks/k;->a:Lcom/google/android/gms/tasks/h0;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/h0;->A(Ljava/lang/Exception;)Z

    move-result p1

    return p1
.end method

.method public e(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTResult;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/tasks/k;->a:Lcom/google/android/gms/tasks/h0;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/h0;->B(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
