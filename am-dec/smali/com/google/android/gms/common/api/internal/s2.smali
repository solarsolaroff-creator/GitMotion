.class public final Lcom/google/android/gms/common/api/internal/s2;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@17.1.0"

# interfaces
.implements Lcom/google/android/gms/common/api/d$b;
.implements Lcom/google/android/gms/common/api/d$c;


# instance fields
.field public final b:Lcom/google/android/gms/common/api/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/common/api/a<",
            "*>;"
        }
    .end annotation
.end field

.field private final c:Z

.field private d:Lcom/google/android/gms/common/api/internal/u2;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/a;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/common/api/a<",
            "*>;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/s2;->b:Lcom/google/android/gms/common/api/a;

    .line 3
    iput-boolean p2, p0, Lcom/google/android/gms/common/api/internal/s2;->c:Z

    return-void
.end method

.method private final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/s2;->d:Lcom/google/android/gms/common/api/internal/u2;

    const-string v1, "Callbacks must be attached to a ClientConnectionHelper instance before connecting the client."

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/u;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final W(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/api/internal/s2;->b()V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/s2;->d:Lcom/google/android/gms/common/api/internal/u2;

    invoke-interface {v0, p1}, Lcom/google/android/gms/common/api/internal/f;->W(I)V

    return-void
.end method

.method public final a(Lcom/google/android/gms/common/api/internal/u2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/s2;->d:Lcom/google/android/gms/common/api/internal/u2;

    return-void
.end method

.method public final d1(Lcom/google/android/gms/common/b;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/api/internal/s2;->b()V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/s2;->d:Lcom/google/android/gms/common/api/internal/u2;

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/s2;->b:Lcom/google/android/gms/common/api/a;

    iget-boolean v2, p0, Lcom/google/android/gms/common/api/internal/s2;->c:Z

    invoke-interface {v0, p1, v1, v2}, Lcom/google/android/gms/common/api/internal/u2;->G0(Lcom/google/android/gms/common/b;Lcom/google/android/gms/common/api/a;Z)V

    return-void
.end method

.method public final i0(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/api/internal/s2;->b()V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/s2;->d:Lcom/google/android/gms/common/api/internal/u2;

    invoke-interface {v0, p1}, Lcom/google/android/gms/common/api/internal/f;->i0(Landroid/os/Bundle;)V

    return-void
.end method
