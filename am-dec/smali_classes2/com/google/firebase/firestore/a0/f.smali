.class final synthetic Lcom/google/firebase/firestore/a0/f;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final b:Lcom/google/firebase/firestore/a0/b$c;

.field private final c:Lio/grpc/f1;


# direct methods
.method private constructor <init>(Lcom/google/firebase/firestore/a0/b$c;Lio/grpc/f1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/a0/f;->b:Lcom/google/firebase/firestore/a0/b$c;

    iput-object p2, p0, Lcom/google/firebase/firestore/a0/f;->c:Lio/grpc/f1;

    return-void
.end method

.method public static a(Lcom/google/firebase/firestore/a0/b$c;Lio/grpc/f1;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Lcom/google/firebase/firestore/a0/f;

    invoke-direct {v0, p0, p1}, Lcom/google/firebase/firestore/a0/f;-><init>(Lcom/google/firebase/firestore/a0/b$c;Lio/grpc/f1;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/a0/f;->b:Lcom/google/firebase/firestore/a0/b$c;

    iget-object v1, p0, Lcom/google/firebase/firestore/a0/f;->c:Lio/grpc/f1;

    invoke-static {v0, v1}, Lcom/google/firebase/firestore/a0/b$c;->e(Lcom/google/firebase/firestore/a0/b$c;Lio/grpc/f1;)V

    return-void
.end method
