.class Lcom/google/firebase/crashlytics/b/g/j$t$a;
.super Ljava/lang/Object;
.source "CrashlyticsController.java"

# interfaces
.implements Lcom/google/android/gms/tasks/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/crashlytics/b/g/j$t;->a()Lcom/google/android/gms/tasks/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/tasks/i<",
        "Lcom/google/firebase/crashlytics/b/p/i/b;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/concurrent/Executor;

.field final synthetic b:Lcom/google/firebase/crashlytics/b/g/j$t;


# direct methods
.method constructor <init>(Lcom/google/firebase/crashlytics/b/g/j$t;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/crashlytics/b/g/j$t$a;->b:Lcom/google/firebase/crashlytics/b/g/j$t;

    iput-object p2, p0, Lcom/google/firebase/crashlytics/b/g/j$t$a;->a:Ljava/util/concurrent/Executor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Lcom/google/android/gms/tasks/j;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/firebase/crashlytics/b/p/i/b;

    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/b/g/j$t$a;->b(Lcom/google/firebase/crashlytics/b/p/i/b;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/google/firebase/crashlytics/b/p/i/b;)Lcom/google/android/gms/tasks/j;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/crashlytics/b/p/i/b;",
            ")",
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

    if-nez p1, :cond_0

    .line 1
    invoke-static {}, Lcom/google/firebase/crashlytics/b/b;->f()Lcom/google/firebase/crashlytics/b/b;

    move-result-object p1

    const-string v0, "Received null app settings, cannot send reports at crash time."

    .line 2
    invoke-virtual {p1, v0}, Lcom/google/firebase/crashlytics/b/b;->i(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 3
    invoke-static {p1}, Lcom/google/android/gms/tasks/m;->e(Ljava/lang/Object;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/crashlytics/b/g/j$t$a;->b:Lcom/google/firebase/crashlytics/b/g/j$t;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/b/g/j$t;->f:Lcom/google/firebase/crashlytics/b/g/j;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lcom/google/firebase/crashlytics/b/g/j;->b(Lcom/google/firebase/crashlytics/b/g/j;Lcom/google/firebase/crashlytics/b/p/i/b;Z)V

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/google/android/gms/tasks/j;

    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lcom/google/firebase/crashlytics/b/g/j$t$a;->b:Lcom/google/firebase/crashlytics/b/g/j$t;

    iget-object v3, v3, Lcom/google/firebase/crashlytics/b/g/j$t;->f:Lcom/google/firebase/crashlytics/b/g/j;

    .line 6
    invoke-static {v3}, Lcom/google/firebase/crashlytics/b/g/j;->s(Lcom/google/firebase/crashlytics/b/g/j;)Lcom/google/firebase/crashlytics/b/g/e0;

    move-result-object v3

    iget-object v4, p0, Lcom/google/firebase/crashlytics/b/g/j$t$a;->a:Ljava/util/concurrent/Executor;

    .line 7
    invoke-static {p1}, Lcom/google/firebase/crashlytics/b/g/r;->o(Lcom/google/firebase/crashlytics/b/p/i/b;)Lcom/google/firebase/crashlytics/b/g/r;

    move-result-object p1

    .line 8
    invoke-virtual {v3, v4, p1}, Lcom/google/firebase/crashlytics/b/g/e0;->o(Ljava/util/concurrent/Executor;Lcom/google/firebase/crashlytics/b/g/r;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    aput-object p1, v0, v2

    iget-object p1, p0, Lcom/google/firebase/crashlytics/b/g/j$t$a;->b:Lcom/google/firebase/crashlytics/b/g/j$t;

    iget-object p1, p1, Lcom/google/firebase/crashlytics/b/g/j$t;->e:Lcom/google/android/gms/tasks/j;

    aput-object p1, v0, v1

    .line 9
    invoke-static {v0}, Lcom/google/android/gms/tasks/m;->g([Lcom/google/android/gms/tasks/j;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    return-object p1
.end method
