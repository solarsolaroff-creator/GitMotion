.class public Lcom/google/android/gms/internal/firebase-perf/k3$a;
.super Lcom/google/android/gms/internal/firebase-perf/e2;
.source "com.google.firebase:firebase-perf@@18.0.1"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/firebase-perf/k3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/google/android/gms/internal/firebase-perf/k3<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lcom/google/android/gms/internal/firebase-perf/k3$a<",
        "TMessageType;TBuilderType;>;>",
        "Lcom/google/android/gms/internal/firebase-perf/e2<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# instance fields
.field private final b:Lcom/google/android/gms/internal/firebase-perf/k3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMessageType;"
        }
    .end annotation
.end field

.field protected c:Lcom/google/android/gms/internal/firebase-perf/k3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMessageType;"
        }
    .end annotation
.end field

.field private d:Z


# direct methods
.method protected constructor <init>(Lcom/google/android/gms/internal/firebase-perf/k3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase-perf/e2;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase-perf/k3$a;->b:Lcom/google/android/gms/internal/firebase-perf/k3;

    .line 3
    sget v0, Lcom/google/android/gms/internal/firebase-perf/k3$d;->d:I

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/google/android/gms/internal/firebase-perf/k3;->k(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 5
    check-cast p1, Lcom/google/android/gms/internal/firebase-perf/k3;

    iput-object p1, p0, Lcom/google/android/gms/internal/firebase-perf/k3$a;->c:Lcom/google/android/gms/internal/firebase-perf/k3;

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/google/android/gms/internal/firebase-perf/k3$a;->d:Z

    return-void
.end method

.method private static m(Lcom/google/android/gms/internal/firebase-perf/k3;Lcom/google/android/gms/internal/firebase-perf/k3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;TMessageType;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/firebase-perf/d5;->b()Lcom/google/android/gms/internal/firebase-perf/d5;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/firebase-perf/d5;->c(Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase-perf/i5;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/google/android/gms/internal/firebase-perf/i5;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public synthetic R0()Lcom/google/android/gms/internal/firebase-perf/q4;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-perf/k3$a;->o()Lcom/google/android/gms/internal/firebase-perf/k3;

    move-result-object v0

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
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/k3$a;->b:Lcom/google/android/gms/internal/firebase-perf/k3;

    .line 2
    sget v1, Lcom/google/android/gms/internal/firebase-perf/k3$d;->e:I

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v1, v2, v2}, Lcom/google/android/gms/internal/firebase-perf/k3;->k(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Lcom/google/android/gms/internal/firebase-perf/k3$a;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-perf/k3$a;->R0()Lcom/google/android/gms/internal/firebase-perf/q4;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/firebase-perf/k3;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/firebase-perf/k3$a;->k(Lcom/google/android/gms/internal/firebase-perf/k3;)Lcom/google/android/gms/internal/firebase-perf/k3$a;

    return-object v0
.end method

.method public final synthetic d()Lcom/google/android/gms/internal/firebase-perf/q4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/k3$a;->b:Lcom/google/android/gms/internal/firebase-perf/k3;

    return-object v0
.end method

.method protected final synthetic i(Lcom/google/android/gms/internal/firebase-perf/c2;)Lcom/google/android/gms/internal/firebase-perf/e2;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/firebase-perf/k3;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/firebase-perf/k3$a;->k(Lcom/google/android/gms/internal/firebase-perf/k3;)Lcom/google/android/gms/internal/firebase-perf/k3$a;

    return-object p0
.end method

.method public final k(Lcom/google/android/gms/internal/firebase-perf/k3;)Lcom/google/android/gms/internal/firebase-perf/k3$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)TBuilderType;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-perf/k3$a;->n()V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/k3$a;->c:Lcom/google/android/gms/internal/firebase-perf/k3;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/firebase-perf/k3$a;->m(Lcom/google/android/gms/internal/firebase-perf/k3;Lcom/google/android/gms/internal/firebase-perf/k3;)V

    return-object p0
.end method

.method public synthetic k1()Lcom/google/android/gms/internal/firebase-perf/q4;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-perf/k3$a;->p()Lcom/google/android/gms/internal/firebase-perf/k3;

    move-result-object v0

    return-object v0
.end method

.method protected final n()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/firebase-perf/k3$a;->d:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/k3$a;->c:Lcom/google/android/gms/internal/firebase-perf/k3;

    sget v1, Lcom/google/android/gms/internal/firebase-perf/k3$d;->d:I

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v1, v2, v2}, Lcom/google/android/gms/internal/firebase-perf/k3;->k(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Lcom/google/android/gms/internal/firebase-perf/k3;

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase-perf/k3$a;->c:Lcom/google/android/gms/internal/firebase-perf/k3;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/firebase-perf/k3$a;->m(Lcom/google/android/gms/internal/firebase-perf/k3;Lcom/google/android/gms/internal/firebase-perf/k3;)V

    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/k3$a;->c:Lcom/google/android/gms/internal/firebase-perf/k3;

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/google/android/gms/internal/firebase-perf/k3$a;->d:Z

    :cond_0
    return-void
.end method

.method public o()Lcom/google/android/gms/internal/firebase-perf/k3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/firebase-perf/k3$a;->d:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/k3$a;->c:Lcom/google/android/gms/internal/firebase-perf/k3;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/k3$a;->c:Lcom/google/android/gms/internal/firebase-perf/k3;

    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/firebase-perf/d5;->b()Lcom/google/android/gms/internal/firebase-perf/d5;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/firebase-perf/d5;->c(Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase-perf/i5;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/firebase-perf/i5;->c(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/google/android/gms/internal/firebase-perf/k3$a;->d:Z

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/k3$a;->c:Lcom/google/android/gms/internal/firebase-perf/k3;

    return-object v0
.end method

.method public final p()Lcom/google/android/gms/internal/firebase-perf/k3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase-perf/k3$a;->R0()Lcom/google/android/gms/internal/firebase-perf/q4;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/firebase-perf/k3;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-perf/k3;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 3
    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/firebase-perf/zzhd;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/firebase-perf/zzhd;-><init>(Lcom/google/android/gms/internal/firebase-perf/q4;)V

    .line 4
    throw v1
.end method
