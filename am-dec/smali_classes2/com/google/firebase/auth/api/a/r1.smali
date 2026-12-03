.class final Lcom/google/firebase/auth/api/a/r1;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-auth@@19.2.0"

# interfaces
.implements Lcom/google/firebase/auth/api/a/v1;


# instance fields
.field private final synthetic a:Lcom/google/firebase/auth/s;


# direct methods
.method constructor <init>(Lcom/google/firebase/auth/api/a/q1;Lcom/google/firebase/auth/s;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/firebase/auth/api/a/r1;->a:Lcom/google/firebase/auth/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs a(Lcom/google/firebase/auth/t$b;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/google/firebase/auth/api/a/r1;->a:Lcom/google/firebase/auth/s;

    invoke-virtual {p1, p2}, Lcom/google/firebase/auth/t$b;->onVerificationCompleted(Lcom/google/firebase/auth/s;)V

    return-void
.end method
