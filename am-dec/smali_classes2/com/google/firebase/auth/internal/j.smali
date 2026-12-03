.class final Lcom/google/firebase/auth/internal/j;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-auth@@19.2.0"

# interfaces
.implements Lcom/google/android/gms/tasks/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/tasks/g<",
        "Lcom/google/firebase/auth/d;",
        ">;"
    }
.end annotation


# instance fields
.field private final synthetic a:Lcom/google/android/gms/tasks/k;


# direct methods
.method constructor <init>(Lcom/google/firebase/auth/internal/f;Lcom/google/android/gms/tasks/k;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/firebase/auth/internal/j;->a:Lcom/google/android/gms/tasks/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/google/firebase/auth/d;

    .line 2
    iget-object v0, p0, Lcom/google/firebase/auth/internal/j;->a:Lcom/google/android/gms/tasks/k;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/k;->c(Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lcom/google/firebase/auth/internal/f;->i()V

    return-void
.end method
