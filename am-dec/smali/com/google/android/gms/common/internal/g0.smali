.class final Lcom/google/android/gms/common/internal/g0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@17.1.0"

# interfaces
.implements Lcom/google/android/gms/common/api/f$a;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/common/api/f;

.field private final synthetic b:Lcom/google/android/gms/tasks/k;

.field private final synthetic c:Lcom/google/android/gms/common/internal/t$a;

.field private final synthetic d:Lcom/google/android/gms/common/internal/t$b;


# direct methods
.method constructor <init>(Lcom/google/android/gms/common/api/f;Lcom/google/android/gms/tasks/k;Lcom/google/android/gms/common/internal/t$a;Lcom/google/android/gms/common/internal/t$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/common/internal/g0;->a:Lcom/google/android/gms/common/api/f;

    iput-object p2, p0, Lcom/google/android/gms/common/internal/g0;->b:Lcom/google/android/gms/tasks/k;

    iput-object p3, p0, Lcom/google/android/gms/common/internal/g0;->c:Lcom/google/android/gms/common/internal/t$a;

    iput-object p4, p0, Lcom/google/android/gms/common/internal/g0;->d:Lcom/google/android/gms/common/internal/t$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->k2()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/google/android/gms/common/internal/g0;->a:Lcom/google/android/gms/common/api/f;

    const-wide/16 v0, 0x0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/android/gms/common/api/f;->c(JLjava/util/concurrent/TimeUnit;)Lcom/google/android/gms/common/api/j;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/common/internal/g0;->b:Lcom/google/android/gms/tasks/k;

    iget-object v1, p0, Lcom/google/android/gms/common/internal/g0;->c:Lcom/google/android/gms/common/internal/t$a;

    invoke-interface {v1, p1}, Lcom/google/android/gms/common/internal/t$a;->a(Lcom/google/android/gms/common/api/j;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/k;->c(Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/common/internal/g0;->b:Lcom/google/android/gms/tasks/k;

    iget-object v1, p0, Lcom/google/android/gms/common/internal/g0;->d:Lcom/google/android/gms/common/internal/t$b;

    invoke-interface {v1, p1}, Lcom/google/android/gms/common/internal/t$b;->a(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/ApiException;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/k;->b(Ljava/lang/Exception;)V

    return-void
.end method
