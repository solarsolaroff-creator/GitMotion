.class public final Lcom/google/android/gms/internal/firebase_remote_config/f2;
.super Lcom/google/android/gms/internal/firebase_remote_config/e2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/firebase_remote_config/e2<",
        "Lcom/google/android/gms/internal/firebase_remote_config/i2;",
        ">;"
    }
.end annotation


# instance fields
.field private namespace:Ljava/lang/String;
    .annotation runtime Lcom/google/android/gms/internal/firebase_remote_config/e1;
    .end annotation
.end field

.field private project:Ljava/lang/String;
    .annotation runtime Lcom/google/android/gms/internal/firebase_remote_config/e1;
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Lcom/google/android/gms/internal/firebase_remote_config/b2;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/firebase_remote_config/j2;)V
    .locals 6

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/internal/firebase_remote_config/b2;->a:Lcom/google/android/gms/internal/firebase_remote_config/d2;

    iget-object v1, p1, Lcom/google/android/gms/internal/firebase_remote_config/d2;->a:Lcom/google/android/gms/internal/firebase_remote_config/a2;

    const-class v5, Lcom/google/android/gms/internal/firebase_remote_config/i2;

    const-string v2, "POST"

    const-string v3, "v1/projects/{project}/namespaces/{namespace}:fetch"

    move-object v0, p0

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/firebase_remote_config/e2;-><init>(Lcom/google/android/gms/internal/firebase_remote_config/a2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)V

    const-string p1, "Required parameter project must be specified."

    .line 2
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/firebase_remote_config/j1;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/firebase_remote_config/f2;->project:Ljava/lang/String;

    const-string p1, "Required parameter namespace must be specified."

    .line 3
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/firebase_remote_config/j1;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/firebase_remote_config/f2;->namespace:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic c(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_remote_config/z0;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/android/gms/internal/firebase_remote_config/e2;->r(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_remote_config/e2;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/firebase_remote_config/f2;

    return-object p1
.end method

.method public final synthetic i(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_remote_config/a4;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/firebase_remote_config/z0;->c(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_remote_config/z0;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/firebase_remote_config/f2;

    return-object p1
.end method

.method public final synthetic p(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_remote_config/x9;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/firebase_remote_config/z0;->c(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_remote_config/z0;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/firebase_remote_config/f2;

    return-object p1
.end method

.method public final synthetic r(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_remote_config/e2;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/firebase_remote_config/z0;->c(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/internal/firebase_remote_config/z0;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/firebase_remote_config/f2;

    return-object p1
.end method
