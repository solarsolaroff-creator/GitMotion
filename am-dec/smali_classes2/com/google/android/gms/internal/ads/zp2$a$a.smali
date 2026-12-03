.class public final Lcom/google/android/gms/internal/ads/zp2$a$a;
.super Lcom/google/android/gms/internal/ads/u52$b;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/f72;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/ads/zp2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/u52$b<",
        "Lcom/google/android/gms/internal/ads/zp2$a;",
        "Lcom/google/android/gms/internal/ads/zp2$a$a;",
        ">;",
        "Lcom/google/android/gms/internal/ads/f72;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zp2$a;->M()Lcom/google/android/gms/internal/ads/zp2$a;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/u52$b;-><init>(Lcom/google/android/gms/internal/ads/u52;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zq2;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zp2$a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final w(Lcom/google/android/gms/internal/ads/zp2$d$a;)Lcom/google/android/gms/internal/ads/zp2$a$a;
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

    check-cast v0, Lcom/google/android/gms/internal/ads/zp2$a;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/u52$b;->R1()Lcom/google/android/gms/internal/ads/d72;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/u52;

    check-cast p1, Lcom/google/android/gms/internal/ads/zp2$d;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zp2$a;->G(Lcom/google/android/gms/internal/ads/zp2$a;Lcom/google/android/gms/internal/ads/zp2$d;)V

    return-object p0
.end method

.method public final x(Lcom/google/android/gms/internal/ads/zp2$e$a;)Lcom/google/android/gms/internal/ads/zp2$a$a;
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

    check-cast v0, Lcom/google/android/gms/internal/ads/zp2$a;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/u52$b;->R1()Lcom/google/android/gms/internal/ads/d72;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/u52;

    check-cast p1, Lcom/google/android/gms/internal/ads/zp2$e;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zp2$a;->H(Lcom/google/android/gms/internal/ads/zp2$a;Lcom/google/android/gms/internal/ads/zp2$e;)V

    return-object p0
.end method

.method public final y(Lcom/google/android/gms/internal/ads/zp2$c;)Lcom/google/android/gms/internal/ads/zp2$a$a;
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

    check-cast v0, Lcom/google/android/gms/internal/ads/zp2$a;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zp2$a;->F(Lcom/google/android/gms/internal/ads/zp2$a;Lcom/google/android/gms/internal/ads/zp2$c;)V

    return-object p0
.end method
