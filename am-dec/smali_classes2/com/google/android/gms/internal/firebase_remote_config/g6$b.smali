.class public Lcom/google/android/gms/internal/firebase_remote_config/g6$b;
.super Lcom/google/android/gms/internal/firebase_remote_config/o4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/firebase_remote_config/g6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/google/android/gms/internal/firebase_remote_config/g6<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lcom/google/android/gms/internal/firebase_remote_config/g6$b<",
        "TMessageType;TBuilderType;>;>",
        "Lcom/google/android/gms/internal/firebase_remote_config/o4<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# instance fields
.field private final b:Lcom/google/android/gms/internal/firebase_remote_config/g6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMessageType;"
        }
    .end annotation
.end field

.field private c:Lcom/google/android/gms/internal/firebase_remote_config/g6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMessageType;"
        }
    .end annotation
.end field

.field private d:Z


# direct methods
.method protected constructor <init>(Lcom/google/android/gms/internal/firebase_remote_config/g6;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_remote_config/o4;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/g6$b;->b:Lcom/google/android/gms/internal/firebase_remote_config/g6;

    .line 3
    sget v0, Lcom/google/android/gms/internal/firebase_remote_config/g6$e;->d:I

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/google/android/gms/internal/firebase_remote_config/g6;->s(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 5
    check-cast p1, Lcom/google/android/gms/internal/firebase_remote_config/g6;

    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/g6$b;->c:Lcom/google/android/gms/internal/firebase_remote_config/g6;

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/google/android/gms/internal/firebase_remote_config/g6$b;->d:Z

    return-void
.end method

.method private static m(Lcom/google/android/gms/internal/firebase_remote_config/g6;Lcom/google/android/gms/internal/firebase_remote_config/g6;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;TMessageType;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/firebase_remote_config/z7;->a()Lcom/google/android/gms/internal/firebase_remote_config/z7;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/firebase_remote_config/z7;->c(Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_remote_config/d8;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/d8;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public synthetic clone()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/g6$b;->b:Lcom/google/android/gms/internal/firebase_remote_config/g6;

    .line 2
    sget v1, Lcom/google/android/gms/internal/firebase_remote_config/g6$e;->e:I

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v1, v2, v2}, Lcom/google/android/gms/internal/firebase_remote_config/g6;->s(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Lcom/google/android/gms/internal/firebase_remote_config/g6$b;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_remote_config/g6$b;->j()Lcom/google/android/gms/internal/firebase_remote_config/n7;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/firebase_remote_config/g6;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/firebase_remote_config/g6$b;->n(Lcom/google/android/gms/internal/firebase_remote_config/g6;)Lcom/google/android/gms/internal/firebase_remote_config/g6$b;

    return-object v0
.end method

.method public final synthetic e()Lcom/google/android/gms/internal/firebase_remote_config/n7;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/g6$b;->b:Lcom/google/android/gms/internal/firebase_remote_config/g6;

    return-object v0
.end method

.method public synthetic j()Lcom/google/android/gms/internal/firebase_remote_config/n7;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_remote_config/g6$b;->o()Lcom/google/android/gms/internal/firebase_remote_config/g6;

    move-result-object v0

    return-object v0
.end method

.method protected final synthetic k(Lcom/google/android/gms/internal/firebase_remote_config/p4;)Lcom/google/android/gms/internal/firebase_remote_config/o4;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/firebase_remote_config/g6;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/g6$b;->n(Lcom/google/android/gms/internal/firebase_remote_config/g6;)Lcom/google/android/gms/internal/firebase_remote_config/g6$b;

    return-object p0
.end method

.method public final n(Lcom/google/android/gms/internal/firebase_remote_config/g6;)Lcom/google/android/gms/internal/firebase_remote_config/g6$b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)TBuilderType;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/g6$b;->d:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/g6$b;->c:Lcom/google/android/gms/internal/firebase_remote_config/g6;

    sget v1, Lcom/google/android/gms/internal/firebase_remote_config/g6$e;->d:I

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v1, v2, v2}, Lcom/google/android/gms/internal/firebase_remote_config/g6;->s(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Lcom/google/android/gms/internal/firebase_remote_config/g6;

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/firebase_remote_config/g6$b;->c:Lcom/google/android/gms/internal/firebase_remote_config/g6;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/firebase_remote_config/g6$b;->m(Lcom/google/android/gms/internal/firebase_remote_config/g6;Lcom/google/android/gms/internal/firebase_remote_config/g6;)V

    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/g6$b;->c:Lcom/google/android/gms/internal/firebase_remote_config/g6;

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/g6$b;->d:Z

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/g6$b;->c:Lcom/google/android/gms/internal/firebase_remote_config/g6;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/firebase_remote_config/g6$b;->m(Lcom/google/android/gms/internal/firebase_remote_config/g6;Lcom/google/android/gms/internal/firebase_remote_config/g6;)V

    return-object p0
.end method

.method public o()Lcom/google/android/gms/internal/firebase_remote_config/g6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/g6$b;->d:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/g6$b;->c:Lcom/google/android/gms/internal/firebase_remote_config/g6;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/g6$b;->c:Lcom/google/android/gms/internal/firebase_remote_config/g6;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/g6;->t()V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/g6$b;->d:Z

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/g6$b;->c:Lcom/google/android/gms/internal/firebase_remote_config/g6;

    return-object v0
.end method

.method public final p()Lcom/google/android/gms/internal/firebase_remote_config/g6;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_remote_config/g6$b;->j()Lcom/google/android/gms/internal/firebase_remote_config/n7;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/firebase_remote_config/g6;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_remote_config/g6;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 3
    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/firebase_remote_config/zzjy;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/firebase_remote_config/zzjy;-><init>(Lcom/google/android/gms/internal/firebase_remote_config/n7;)V

    .line 4
    throw v1
.end method

.method public synthetic u()Lcom/google/android/gms/internal/firebase_remote_config/n7;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_remote_config/g6$b;->p()Lcom/google/android/gms/internal/firebase_remote_config/g6;

    move-result-object v0

    return-object v0
.end method
