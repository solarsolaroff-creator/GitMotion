.class public final Lcom/google/android/gms/internal/ads/o02$a;
.super Lcom/google/android/gms/internal/ads/u52$b;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/f72;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/ads/o02;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/u52$b<",
        "Lcom/google/android/gms/internal/ads/o02;",
        "Lcom/google/android/gms/internal/ads/o02$a;",
        ">;",
        "Lcom/google/android/gms/internal/ads/f72;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/o02;->O()Lcom/google/android/gms/internal/ads/o02;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/u52$b;-><init>(Lcom/google/android/gms/internal/ads/u52;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/n02;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/o02$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final w(Lcom/google/android/gms/internal/ads/m42;)Lcom/google/android/gms/internal/ads/o02$a;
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

    check-cast v0, Lcom/google/android/gms/internal/ads/o02;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/o02;->J(Lcom/google/android/gms/internal/ads/o02;Lcom/google/android/gms/internal/ads/m42;)V

    return-object p0
.end method

.method public final x(Lcom/google/android/gms/internal/ads/p02;)Lcom/google/android/gms/internal/ads/o02$a;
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

    check-cast v0, Lcom/google/android/gms/internal/ads/o02;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/o02;->I(Lcom/google/android/gms/internal/ads/o02;Lcom/google/android/gms/internal/ads/p02;)V

    return-object p0
.end method

.method public final y(I)Lcom/google/android/gms/internal/ads/o02$a;
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/u52$b;->d:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/u52$b;->r()V

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/u52$b;->d:Z

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/u52$b;->c:Lcom/google/android/gms/internal/ads/u52;

    check-cast p1, Lcom/google/android/gms/internal/ads/o02;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/o02;->H(Lcom/google/android/gms/internal/ads/o02;I)V

    return-object p0
.end method
