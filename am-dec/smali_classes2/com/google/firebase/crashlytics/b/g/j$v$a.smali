.class Lcom/google/firebase/crashlytics/b/g/j$v$a;
.super Ljava/lang/Object;
.source "CrashlyticsController.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/crashlytics/b/g/j$v;->b(Ljava/lang/Boolean;)Lcom/google/android/gms/tasks/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/google/android/gms/tasks/j<",
        "Ljava/lang/Void;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Boolean;

.field final synthetic b:Lcom/google/firebase/crashlytics/b/g/j$v;


# direct methods
.method constructor <init>(Lcom/google/firebase/crashlytics/b/g/j$v;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/crashlytics/b/g/j$v$a;->b:Lcom/google/firebase/crashlytics/b/g/j$v;

    iput-object p2, p0, Lcom/google/firebase/crashlytics/b/g/j$v$a;->a:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/gms/tasks/j;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/tasks/j<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/b/g/j$v$a;->b:Lcom/google/firebase/crashlytics/b/g/j$v;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/b/g/j$v;->c:Lcom/google/firebase/crashlytics/b/g/j;

    invoke-static {v0}, Lcom/google/firebase/crashlytics/b/g/j;->c(Lcom/google/firebase/crashlytics/b/g/j;)Lcom/google/firebase/crashlytics/b/n/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/b/n/a;->d()Ljava/util/List;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/google/firebase/crashlytics/b/g/j$v$a;->a:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-static {}, Lcom/google/firebase/crashlytics/b/b;->f()Lcom/google/firebase/crashlytics/b/b;

    move-result-object v1

    const-string v2, "Reports are being deleted."

    invoke-virtual {v1, v2}, Lcom/google/firebase/crashlytics/b/b;->b(Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/google/firebase/crashlytics/b/g/j$v$a;->b:Lcom/google/firebase/crashlytics/b/g/j$v;

    iget-object v1, v1, Lcom/google/firebase/crashlytics/b/g/j$v;->c:Lcom/google/firebase/crashlytics/b/g/j;

    invoke-static {v1}, Lcom/google/firebase/crashlytics/b/g/j;->c(Lcom/google/firebase/crashlytics/b/g/j;)Lcom/google/firebase/crashlytics/b/n/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/firebase/crashlytics/b/n/a;->c(Ljava/util/List;)V

    .line 5
    iget-object v0, p0, Lcom/google/firebase/crashlytics/b/g/j$v$a;->b:Lcom/google/firebase/crashlytics/b/g/j$v;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/b/g/j$v;->c:Lcom/google/firebase/crashlytics/b/g/j;

    invoke-static {v0}, Lcom/google/firebase/crashlytics/b/g/j;->s(Lcom/google/firebase/crashlytics/b/g/j;)Lcom/google/firebase/crashlytics/b/g/e0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/b/g/e0;->n()V

    .line 6
    iget-object v0, p0, Lcom/google/firebase/crashlytics/b/g/j$v$a;->b:Lcom/google/firebase/crashlytics/b/g/j$v;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/b/g/j$v;->c:Lcom/google/firebase/crashlytics/b/g/j;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/b/g/j;->y:Lcom/google/android/gms/tasks/k;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/k;->e(Ljava/lang/Object;)Z

    .line 7
    invoke-static {v1}, Lcom/google/android/gms/tasks/m;->e(Ljava/lang/Object;)Lcom/google/android/gms/tasks/j;

    move-result-object v0

    return-object v0

    .line 8
    :cond_0
    invoke-static {}, Lcom/google/firebase/crashlytics/b/b;->f()Lcom/google/firebase/crashlytics/b/b;

    move-result-object v1

    const-string v2, "Reports are being sent."

    invoke-virtual {v1, v2}, Lcom/google/firebase/crashlytics/b/b;->b(Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lcom/google/firebase/crashlytics/b/g/j$v$a;->a:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 10
    iget-object v2, p0, Lcom/google/firebase/crashlytics/b/g/j$v$a;->b:Lcom/google/firebase/crashlytics/b/g/j$v;

    iget-object v2, v2, Lcom/google/firebase/crashlytics/b/g/j$v;->c:Lcom/google/firebase/crashlytics/b/g/j;

    invoke-static {v2}, Lcom/google/firebase/crashlytics/b/g/j;->v(Lcom/google/firebase/crashlytics/b/g/j;)Lcom/google/firebase/crashlytics/b/g/q;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/firebase/crashlytics/b/g/q;->a(Z)V

    .line 11
    iget-object v2, p0, Lcom/google/firebase/crashlytics/b/g/j$v$a;->b:Lcom/google/firebase/crashlytics/b/g/j$v;

    iget-object v2, v2, Lcom/google/firebase/crashlytics/b/g/j$v;->c:Lcom/google/firebase/crashlytics/b/g/j;

    invoke-static {v2}, Lcom/google/firebase/crashlytics/b/g/j;->w(Lcom/google/firebase/crashlytics/b/g/j;)Lcom/google/firebase/crashlytics/b/g/i;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/firebase/crashlytics/b/g/i;->c()Ljava/util/concurrent/Executor;

    move-result-object v2

    .line 12
    iget-object v3, p0, Lcom/google/firebase/crashlytics/b/g/j$v$a;->b:Lcom/google/firebase/crashlytics/b/g/j$v;

    iget-object v3, v3, Lcom/google/firebase/crashlytics/b/g/j$v;->a:Lcom/google/android/gms/tasks/j;

    new-instance v4, Lcom/google/firebase/crashlytics/b/g/j$v$a$a;

    invoke-direct {v4, p0, v0, v1, v2}, Lcom/google/firebase/crashlytics/b/g/j$v$a$a;-><init>(Lcom/google/firebase/crashlytics/b/g/j$v$a;Ljava/util/List;ZLjava/util/concurrent/Executor;)V

    invoke-virtual {v3, v2, v4}, Lcom/google/android/gms/tasks/j;->v(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/i;)Lcom/google/android/gms/tasks/j;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/crashlytics/b/g/j$v$a;->a()Lcom/google/android/gms/tasks/j;

    move-result-object v0

    return-object v0
.end method
