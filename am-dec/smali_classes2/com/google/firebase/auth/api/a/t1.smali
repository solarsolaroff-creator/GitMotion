.class final Lcom/google/firebase/auth/api/a/t1;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-auth@@19.2.0"

# interfaces
.implements Lcom/google/firebase/auth/api/a/v1;


# instance fields
.field private final synthetic a:Lcom/google/android/gms/common/api/Status;


# direct methods
.method constructor <init>(Lcom/google/firebase/auth/api/a/q1;Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/firebase/auth/api/a/t1;->a:Lcom/google/android/gms/common/api/Status;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs a(Lcom/google/firebase/auth/t$b;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/google/firebase/auth/api/a/t1;->a:Lcom/google/android/gms/common/api/Status;

    .line 2
    invoke-static {p2}, Lcom/google/firebase/auth/api/a/c1;->a(Lcom/google/android/gms/common/api/Status;)Lcom/google/firebase/FirebaseException;

    move-result-object p2

    .line 3
    invoke-virtual {p1, p2}, Lcom/google/firebase/auth/t$b;->onVerificationFailed(Lcom/google/firebase/FirebaseException;)V

    return-void
.end method
