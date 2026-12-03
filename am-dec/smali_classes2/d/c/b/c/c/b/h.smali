.class final Ld/c/b/c/c/b/h;
.super Ld/c/b/c/c/b/d;


# instance fields
.field private final synthetic b:Ld/c/b/c/c/b/g;


# direct methods
.method constructor <init>(Ld/c/b/c/c/b/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/c/b/c/c/b/h;->b:Ld/c/b/c/c/b/g;

    invoke-direct {p0}, Ld/c/b/c/c/b/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final j1(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/b/c/c/b/h;->b:Ld/c/b/c/c/b/g;

    invoke-static {p1}, Ld/c/b/c/c/b/e;->a(Lcom/google/android/gms/common/api/Status;)Ld/c/b/c/c/b/e;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->k(Lcom/google/android/gms/common/api/j;)V

    return-void
.end method

.method public final p5(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/api/credentials/Credential;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/c/b/c/c/b/h;->b:Ld/c/b/c/c/b/g;

    new-instance v1, Ld/c/b/c/c/b/e;

    invoke-direct {v1, p1, p2}, Ld/c/b/c/c/b/e;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/api/credentials/Credential;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->k(Lcom/google/android/gms/common/api/j;)V

    return-void
.end method
