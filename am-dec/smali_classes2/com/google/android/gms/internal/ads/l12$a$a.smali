.class public final Lcom/google/android/gms/internal/ads/l12$a$a;
.super Lcom/google/android/gms/internal/ads/u52$b;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/f72;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/ads/l12$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/u52$b<",
        "Lcom/google/android/gms/internal/ads/l12$a;",
        "Lcom/google/android/gms/internal/ads/l12$a$a;",
        ">;",
        "Lcom/google/android/gms/internal/ads/f72;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/l12$a;->M()Lcom/google/android/gms/internal/ads/l12$a;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/u52$b;-><init>(Lcom/google/android/gms/internal/ads/u52;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/k12;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/l12$a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final w(Lcom/google/android/gms/internal/ads/d12;)Lcom/google/android/gms/internal/ads/l12$a$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/u52$b;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/u52$b;->r()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/u52$b;->d:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/u52$b;->c:Lcom/google/android/gms/internal/ads/u52;

    check-cast v0, Lcom/google/android/gms/internal/ads/l12$a;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/l12$a;->H(Lcom/google/android/gms/internal/ads/l12$a;Lcom/google/android/gms/internal/ads/d12;)V

    return-object p0
.end method

.method public final x(Lcom/google/android/gms/internal/ads/u12;)Lcom/google/android/gms/internal/ads/l12$a$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/u52$b;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/u52$b;->r()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/u52$b;->d:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/u52$b;->c:Lcom/google/android/gms/internal/ads/u52;

    check-cast v0, Lcom/google/android/gms/internal/ads/l12$a;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/l12$a;->I(Lcom/google/android/gms/internal/ads/l12$a;Lcom/google/android/gms/internal/ads/u12;)V

    return-object p0
.end method

.method public final y(I)Lcom/google/android/gms/internal/ads/l12$a$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/u52$b;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/u52$b;->r()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/u52$b;->d:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/u52$b;->c:Lcom/google/android/gms/internal/ads/u52;

    check-cast v0, Lcom/google/android/gms/internal/ads/l12$a;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/l12$a;->G(Lcom/google/android/gms/internal/ads/l12$a;I)V

    return-object p0
.end method

.method public final z(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/l12$a$a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/u52$b;->d:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/u52$b;->r()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/u52$b;->d:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/u52$b;->c:Lcom/google/android/gms/internal/ads/u52;

    check-cast v0, Lcom/google/android/gms/internal/ads/l12$a;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/l12$a;->J(Lcom/google/android/gms/internal/ads/l12$a;Ljava/lang/String;)V

    return-object p0
.end method
