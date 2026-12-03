.class final Lcom/google/firebase/auth/x0;
.super Lcom/google/firebase/auth/t$b;
.source "com.google.firebase:firebase-auth@@19.2.0"


# instance fields
.field private final synthetic a:Lcom/google/firebase/auth/t$b;

.field private final synthetic b:Lcom/google/firebase/auth/FirebaseAuth;


# direct methods
.method constructor <init>(Lcom/google/firebase/auth/FirebaseAuth;Lcom/google/firebase/auth/t$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/auth/x0;->b:Lcom/google/firebase/auth/FirebaseAuth;

    iput-object p2, p0, Lcom/google/firebase/auth/x0;->a:Lcom/google/firebase/auth/t$b;

    invoke-direct {p0}, Lcom/google/firebase/auth/t$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCodeAutoRetrievalTimeOut(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onCodeSent(Ljava/lang/String;Lcom/google/firebase/auth/t$a;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/google/firebase/auth/x0;->a:Lcom/google/firebase/auth/t$b;

    iget-object v0, p0, Lcom/google/firebase/auth/x0;->b:Lcom/google/firebase/auth/FirebaseAuth;

    .line 2
    invoke-static {v0}, Lcom/google/firebase/auth/FirebaseAuth;->O(Lcom/google/firebase/auth/FirebaseAuth;)Lcom/google/firebase/auth/internal/p0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/auth/internal/p0;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/firebase/auth/t;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/auth/s;

    move-result-object p1

    .line 3
    invoke-virtual {p2, p1}, Lcom/google/firebase/auth/t$b;->onVerificationCompleted(Lcom/google/firebase/auth/s;)V

    return-void
.end method

.method public final onVerificationCompleted(Lcom/google/firebase/auth/s;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/auth/x0;->a:Lcom/google/firebase/auth/t$b;

    invoke-virtual {v0, p1}, Lcom/google/firebase/auth/t$b;->onVerificationCompleted(Lcom/google/firebase/auth/s;)V

    return-void
.end method

.method public final onVerificationFailed(Lcom/google/firebase/FirebaseException;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/auth/x0;->a:Lcom/google/firebase/auth/t$b;

    invoke-virtual {v0, p1}, Lcom/google/firebase/auth/t$b;->onVerificationFailed(Lcom/google/firebase/FirebaseException;)V

    return-void
.end method
