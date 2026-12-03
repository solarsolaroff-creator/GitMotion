.class final synthetic Lcom/google/firebase/auth/api/a/p;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-auth@@19.2.0"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/o;


# instance fields
.field private final a:Lcom/google/firebase/auth/api/a/q;


# direct methods
.method constructor <init>(Lcom/google/firebase/auth/api/a/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/auth/api/a/p;->a:Lcom/google/firebase/auth/api/a/q;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/auth/api/a/p;->a:Lcom/google/firebase/auth/api/a/q;

    check-cast p1, Lcom/google/firebase/auth/api/a/b1;

    check-cast p2, Lcom/google/android/gms/tasks/k;

    invoke-virtual {v0, p1, p2}, Lcom/google/firebase/auth/api/a/q;->r(Lcom/google/firebase/auth/api/a/b1;Lcom/google/android/gms/tasks/k;)V

    return-void
.end method
