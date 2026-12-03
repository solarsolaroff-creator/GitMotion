.class final Lcom/google/firebase/auth/api/a/s1;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-auth@@19.2.0"

# interfaces
.implements Lcom/google/firebase/auth/api/a/v1;


# instance fields
.field private final synthetic a:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/google/firebase/auth/api/a/q1;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/firebase/auth/api/a/s1;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs a(Lcom/google/firebase/auth/t$b;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/google/firebase/auth/api/a/s1;->a:Ljava/lang/String;

    invoke-static {}, Lcom/google/firebase/auth/t$a;->f2()Lcom/google/firebase/auth/t$a;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/google/firebase/auth/t$b;->onCodeSent(Ljava/lang/String;Lcom/google/firebase/auth/t$a;)V

    return-void
.end method
