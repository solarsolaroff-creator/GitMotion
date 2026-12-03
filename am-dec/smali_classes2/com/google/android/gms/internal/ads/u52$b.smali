.class public Lcom/google/android/gms/internal/ads/u52$b;
.super Lcom/google/android/gms/internal/ads/b42;
.source "com.google.android.gms:play-services-ads-lite@@19.4.0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/ads/u52;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/google/android/gms/internal/ads/u52<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lcom/google/android/gms/internal/ads/u52$b<",
        "TMessageType;TBuilderType;>;>",
        "Lcom/google/android/gms/internal/ads/b42<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# instance fields
.field private final b:Lcom/google/android/gms/internal/ads/u52;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMessageType;"
        }
    .end annotation
.end field

.field protected c:Lcom/google/android/gms/internal/ads/u52;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMessageType;"
        }
    .end annotation
.end field

.field protected d:Z


# direct methods
.method protected constructor <init>(Lcom/google/android/gms/internal/ads/u52;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/b42;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/u52$b;->b:Lcom/google/android/gms/internal/ads/u52;

    .line 3
    sget v0, Lcom/google/android/gms/internal/ads/u52$e;->d:I

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/google/android/gms/internal/ads/u52;->t(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 5
    check-cast p1, Lcom/google/android/gms/internal/ads/u52;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/u52$b;->c:Lcom/google/android/gms/internal/ads/u52;

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/u52$b;->d:Z

    return-void
.end method

.method private static o(Lcom/google/android/gms/internal/ads/u52;Lcom/google/android/gms/internal/ads/u52;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;TMessageType;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/s72;->b()Lcom/google/android/gms/internal/ads/s72;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/s72;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/a82;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/google/android/gms/internal/ads/a82;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method private final q([BIILcom/google/android/gms/internal/ads/h52;)Lcom/google/android/gms/internal/ads/u52$b;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Lcom/google/android/gms/internal/ads/h52;",
            ")TBuilderType;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzekj;
        }
    .end annotation

    .line 1
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/u52$b;->d:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/u52$b;->r()V

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/u52$b;->d:Z

    .line 4
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/s72;->b()Lcom/google/android/gms/internal/ads/s72;

    move-result-object p2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/u52$b;->c:Lcom/google/android/gms/internal/ads/u52;

    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/ads/s72;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/a82;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/u52$b;->c:Lcom/google/android/gms/internal/ads/u52;

    const/4 v5, 0x0

    add-int/lit8 v6, p3, 0x0

    new-instance v7, Lcom/google/android/gms/internal/ads/h42;

    invoke-direct {v7, p4}, Lcom/google/android/gms/internal/ads/h42;-><init>(Lcom/google/android/gms/internal/ads/h52;)V

    move-object v4, p1

    invoke-interface/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/a82;->d(Ljava/lang/Object;[BIILcom/google/android/gms/internal/ads/h42;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzekj; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 5
    new-instance p2, Ljava/lang/RuntimeException;

    const-string p3, "Reading from byte array should not throw IOException."

    invoke-direct {p2, p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    .line 6
    :catch_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzekj;->a()Lcom/google/android/gms/internal/ads/zzekj;

    move-result-object p1

    throw p1

    :catch_2
    move-exception p1

    .line 7
    throw p1
.end method


# virtual methods
.method public synthetic R1()Lcom/google/android/gms/internal/ads/d72;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/u52$b;->t()Lcom/google/android/gms/internal/ads/u52;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic b()Lcom/google/android/gms/internal/ads/d72;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/u52$b;->b:Lcom/google/android/gms/internal/ads/u52;

    return-object v0
.end method

.method public synthetic clone()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/u52$b;->b:Lcom/google/android/gms/internal/ads/u52;

    .line 2
    sget v1, Lcom/google/android/gms/internal/ads/u52$e;->e:I

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/u52;->t(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Lcom/google/android/gms/internal/ads/u52$b;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/u52$b;->v1()Lcom/google/android/gms/internal/ads/d72;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/u52;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/u52$b;->p(Lcom/google/android/gms/internal/ads/u52;)Lcom/google/android/gms/internal/ads/u52$b;

    return-object v0
.end method

.method protected final synthetic m(Lcom/google/android/gms/internal/ads/c42;)Lcom/google/android/gms/internal/ads/b42;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/u52;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/u52$b;->p(Lcom/google/android/gms/internal/ads/u52;)Lcom/google/android/gms/internal/ads/u52$b;

    return-object p0
.end method

.method public final synthetic n([BIILcom/google/android/gms/internal/ads/h52;)Lcom/google/android/gms/internal/ads/b42;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzekj;
        }
    .end annotation

    const/4 p2, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/u52$b;->q([BIILcom/google/android/gms/internal/ads/h52;)Lcom/google/android/gms/internal/ads/u52$b;

    return-object p0
.end method

.method public final p(Lcom/google/android/gms/internal/ads/u52;)Lcom/google/android/gms/internal/ads/u52$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)TBuilderType;"
        }
    .end annotation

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

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/u52$b;->o(Lcom/google/android/gms/internal/ads/u52;Lcom/google/android/gms/internal/ads/u52;)V

    return-object p0
.end method

.method protected r()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/u52$b;->c:Lcom/google/android/gms/internal/ads/u52;

    sget v1, Lcom/google/android/gms/internal/ads/u52$e;->d:I

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/u52;->t(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/u52;

    .line 4
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/u52$b;->c:Lcom/google/android/gms/internal/ads/u52;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/u52$b;->o(Lcom/google/android/gms/internal/ads/u52;Lcom/google/android/gms/internal/ads/u52;)V

    .line 5
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/u52$b;->c:Lcom/google/android/gms/internal/ads/u52;

    return-void
.end method

.method public s()Lcom/google/android/gms/internal/ads/u52;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/u52$b;->d:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/u52$b;->c:Lcom/google/android/gms/internal/ads/u52;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/u52$b;->c:Lcom/google/android/gms/internal/ads/u52;

    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/ads/s72;->b()Lcom/google/android/gms/internal/ads/s72;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/s72;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/a82;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/a82;->g(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/u52$b;->d:Z

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/u52$b;->c:Lcom/google/android/gms/internal/ads/u52;

    return-object v0
.end method

.method public final t()Lcom/google/android/gms/internal/ads/u52;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/u52$b;->v1()Lcom/google/android/gms/internal/ads/d72;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/u52;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/u52;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 3
    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzemy;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzemy;-><init>(Lcom/google/android/gms/internal/ads/d72;)V

    .line 4
    throw v1
.end method

.method public synthetic v1()Lcom/google/android/gms/internal/ads/d72;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/u52$b;->s()Lcom/google/android/gms/internal/ads/u52;

    move-result-object v0

    return-object v0
.end method
