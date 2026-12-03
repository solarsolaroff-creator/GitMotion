.class Lcom/google/firebase/functions/g$a;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-functions@@18.1.0"

# interfaces
.implements Ld/c/b/c/e/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/functions/g;->l(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/firebase/functions/g;->b()Lcom/google/android/gms/tasks/k;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/k;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public b(ILandroid/content/Intent;)V
    .locals 0

    const-string p1, "FirebaseFunctions"

    const-string p2, "Failed to update ssl context"

    .line 1
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {}, Lcom/google/firebase/functions/g;->b()Lcom/google/android/gms/tasks/k;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/k;->c(Ljava/lang/Object;)V

    return-void
.end method
