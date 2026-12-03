.class Lcom/google/firebase/crashlytics/b/g/j$v;
.super Ljava/lang/Object;
.source "CrashlyticsController.java"

# interfaces
.implements Lcom/google/android/gms/tasks/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/crashlytics/b/g/j;->z0(FLcom/google/android/gms/tasks/j;)Lcom/google/android/gms/tasks/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/tasks/i<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/gms/tasks/j;

.field final synthetic b:F

.field final synthetic c:Lcom/google/firebase/crashlytics/b/g/j;


# direct methods
.method constructor <init>(Lcom/google/firebase/crashlytics/b/g/j;Lcom/google/android/gms/tasks/j;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/crashlytics/b/g/j$v;->c:Lcom/google/firebase/crashlytics/b/g/j;

    iput-object p2, p0, Lcom/google/firebase/crashlytics/b/g/j$v;->a:Lcom/google/android/gms/tasks/j;

    iput p3, p0, Lcom/google/firebase/crashlytics/b/g/j$v;->b:F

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
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/google/firebase/crashlytics/b/g/j$v;->b(Ljava/lang/Boolean;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/Boolean;)Lcom/google/android/gms/tasks/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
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
    iget-object v0, p0, Lcom/google/firebase/crashlytics/b/g/j$v;->c:Lcom/google/firebase/crashlytics/b/g/j;

    invoke-static {v0}, Lcom/google/firebase/crashlytics/b/g/j;->w(Lcom/google/firebase/crashlytics/b/g/j;)Lcom/google/firebase/crashlytics/b/g/i;

    move-result-object v0

    new-instance v1, Lcom/google/firebase/crashlytics/b/g/j$v$a;

    invoke-direct {v1, p0, p1}, Lcom/google/firebase/crashlytics/b/g/j$v$a;-><init>(Lcom/google/firebase/crashlytics/b/g/j$v;Ljava/lang/Boolean;)V

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/b/g/i;->i(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    return-object p1
.end method
