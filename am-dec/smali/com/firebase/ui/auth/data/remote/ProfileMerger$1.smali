.class Lcom/firebase/ui/auth/data/remote/ProfileMerger$1;
.super Ljava/lang/Object;
.source "ProfileMerger.java"

# interfaces
.implements Lcom/google/android/gms/tasks/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/firebase/ui/auth/data/remote/ProfileMerger;->then(Lcom/google/android/gms/tasks/j;)Lcom/google/android/gms/tasks/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/tasks/c<",
        "Ljava/lang/Void;",
        "Lcom/google/android/gms/tasks/j<",
        "Lcom/google/firebase/auth/d;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic val$authResult:Lcom/google/firebase/auth/d;


# direct methods
.method constructor <init>(Lcom/firebase/ui/auth/data/remote/ProfileMerger;Lcom/google/firebase/auth/d;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/firebase/ui/auth/data/remote/ProfileMerger$1;->val$authResult:Lcom/google/firebase/auth/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public then(Lcom/google/android/gms/tasks/j;)Lcom/google/android/gms/tasks/j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/tasks/j<",
            "Ljava/lang/Void;",
            ">;)",
            "Lcom/google/android/gms/tasks/j<",
            "Lcom/google/firebase/auth/d;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object p1, p0, Lcom/firebase/ui/auth/data/remote/ProfileMerger$1;->val$authResult:Lcom/google/firebase/auth/d;

    invoke-static {p1}, Lcom/google/android/gms/tasks/m;->e(Ljava/lang/Object;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic then(Lcom/google/android/gms/tasks/j;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/firebase/ui/auth/data/remote/ProfileMerger$1;->then(Lcom/google/android/gms/tasks/j;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    return-object p1
.end method
