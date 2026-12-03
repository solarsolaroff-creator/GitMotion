.class Lcom/google/firebase/functions/c;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-functions@@18.1.0"

# interfaces
.implements Lcom/google/firebase/functions/a;


# instance fields
.field private final a:Lcom/google/firebase/j/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/j/a<",
            "Lcom/google/firebase/auth/internal/b;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/google/firebase/j/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/j/a<",
            "Lcom/google/firebase/iid/b/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/google/firebase/j/a;Lcom/google/firebase/j/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/j/a<",
            "Lcom/google/firebase/auth/internal/b;",
            ">;",
            "Lcom/google/firebase/j/a<",
            "Lcom/google/firebase/iid/b/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/functions/c;->a:Lcom/google/firebase/j/a;

    .line 3
    iput-object p2, p0, Lcom/google/firebase/functions/c;->b:Lcom/google/firebase/j/a;

    return-void
.end method

.method static synthetic a(Lcom/google/firebase/functions/c;Lcom/google/android/gms/tasks/j;)Lcom/google/firebase/functions/l;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/j;->t()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/j;->o()Ljava/lang/Exception;

    move-result-object p1

    .line 3
    instance-of v0, p1, Lcom/google/firebase/internal/api/FirebaseNoSignedInUserException;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 4
    :cond_0
    throw p1

    .line 5
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/j;->p()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/auth/m;

    invoke-virtual {p1}, Lcom/google/firebase/auth/m;->c()Ljava/lang/String;

    move-result-object p1

    .line 6
    :goto_0
    iget-object p0, p0, Lcom/google/firebase/functions/c;->b:Lcom/google/firebase/j/a;

    invoke-interface {p0}, Lcom/google/firebase/j/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/iid/b/a;

    invoke-interface {p0}, Lcom/google/firebase/iid/b/a;->a()Ljava/lang/String;

    move-result-object p0

    .line 7
    new-instance v0, Lcom/google/firebase/functions/l;

    invoke-direct {v0, p1, p0}, Lcom/google/firebase/functions/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public getContext()Lcom/google/android/gms/tasks/j;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/tasks/j<",
            "Lcom/google/firebase/functions/l;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/functions/c;->a:Lcom/google/firebase/j/a;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/android/gms/tasks/k;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/k;-><init>()V

    .line 3
    new-instance v1, Lcom/google/firebase/functions/l;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/google/firebase/functions/c;->b:Lcom/google/firebase/j/a;

    invoke-interface {v3}, Lcom/google/firebase/j/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/firebase/iid/b/a;

    invoke-interface {v3}, Lcom/google/firebase/iid/b/a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/google/firebase/functions/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/k;->c(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/k;->a()Lcom/google/android/gms/tasks/j;

    move-result-object v0

    return-object v0

    .line 5
    :cond_0
    invoke-interface {v0}, Lcom/google/firebase/j/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/auth/internal/b;

    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lcom/google/firebase/auth/internal/b;->c(Z)Lcom/google/android/gms/tasks/j;

    move-result-object v0

    invoke-static {p0}, Lcom/google/firebase/functions/b;->a(Lcom/google/firebase/functions/c;)Lcom/google/android/gms/tasks/c;

    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/j;->k(Lcom/google/android/gms/tasks/c;)Lcom/google/android/gms/tasks/j;

    move-result-object v0

    return-object v0
.end method
