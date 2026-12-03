.class Lcom/google/firebase/crashlytics/b/e$a;
.super Ljava/lang/Object;
.source "Onboarding.java"

# interfaces
.implements Lcom/google/android/gms/tasks/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/crashlytics/b/e;->c(Ljava/util/concurrent/Executor;Lcom/google/firebase/crashlytics/b/p/d;)V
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
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/google/firebase/crashlytics/b/p/d;

.field final synthetic c:Ljava/util/concurrent/Executor;

.field final synthetic d:Lcom/google/firebase/crashlytics/b/e;


# direct methods
.method constructor <init>(Lcom/google/firebase/crashlytics/b/e;Ljava/lang/String;Lcom/google/firebase/crashlytics/b/p/d;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/crashlytics/b/e$a;->d:Lcom/google/firebase/crashlytics/b/e;

    iput-object p2, p0, Lcom/google/firebase/crashlytics/b/e$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/firebase/crashlytics/b/e$a;->b:Lcom/google/firebase/crashlytics/b/p/d;

    iput-object p4, p0, Lcom/google/firebase/crashlytics/b/e$a;->c:Ljava/util/concurrent/Executor;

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

    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/b/e$a;->b(Lcom/google/firebase/crashlytics/b/p/i/b;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/google/firebase/crashlytics/b/p/i/b;)Lcom/google/android/gms/tasks/j;
    .locals 6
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

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/crashlytics/b/e$a;->d:Lcom/google/firebase/crashlytics/b/e;

    iget-object v2, p0, Lcom/google/firebase/crashlytics/b/e$a;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/firebase/crashlytics/b/e$a;->b:Lcom/google/firebase/crashlytics/b/p/d;

    iget-object v4, p0, Lcom/google/firebase/crashlytics/b/e$a;->c:Ljava/util/concurrent/Executor;

    const/4 v5, 0x1

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/crashlytics/b/e;->a(Lcom/google/firebase/crashlytics/b/e;Lcom/google/firebase/crashlytics/b/p/i/b;Ljava/lang/String;Lcom/google/firebase/crashlytics/b/p/d;Ljava/util/concurrent/Executor;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    return-object p1

    :catch_0
    move-exception p1

    .line 2
    invoke-static {}, Lcom/google/firebase/crashlytics/b/b;->f()Lcom/google/firebase/crashlytics/b/b;

    move-result-object v0

    const-string v1, "Error performing auto configuration."

    invoke-virtual {v0, v1, p1}, Lcom/google/firebase/crashlytics/b/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    throw p1
.end method
