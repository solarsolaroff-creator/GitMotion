.class final Lcom/google/firebase/auth/api/a/h;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-auth@@19.2.0"

# interfaces
.implements Lcom/google/android/gms/tasks/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/tasks/c<",
        "TResultT;",
        "Lcom/google/android/gms/tasks/j<",
        "TResultT;>;>;"
    }
.end annotation


# instance fields
.field private final synthetic a:Lcom/google/firebase/auth/api/a/e;

.field private final synthetic b:Lcom/google/firebase/auth/api/a/i;


# direct methods
.method constructor <init>(Lcom/google/firebase/auth/api/a/i;Lcom/google/firebase/auth/api/a/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/auth/api/a/h;->b:Lcom/google/firebase/auth/api/a/i;

    iput-object p2, p0, Lcom/google/firebase/auth/api/a/h;->a:Lcom/google/firebase/auth/api/a/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic then(Lcom/google/android/gms/tasks/j;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/j;->o()Ljava/lang/Exception;

    move-result-object v0

    instance-of v0, v0, Lcom/google/android/gms/common/api/UnsupportedApiCallException;

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/google/firebase/auth/api/a/h;->b:Lcom/google/firebase/auth/api/a/i;

    iget-object v0, p0, Lcom/google/firebase/auth/api/a/h;->a:Lcom/google/firebase/auth/api/a/e;

    invoke-interface {v0}, Lcom/google/firebase/auth/api/a/e;->c()Lcom/google/firebase/auth/api/a/e;

    invoke-virtual {p1, v0}, Lcom/google/firebase/auth/api/a/b;->b(Lcom/google/firebase/auth/api/a/e;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    :cond_0
    return-object p1
.end method
