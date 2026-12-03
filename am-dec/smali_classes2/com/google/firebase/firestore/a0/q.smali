.class final synthetic Lcom/google/firebase/firestore/a0/q;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lcom/google/firebase/firestore/a0/s;

.field private final b:Landroid/content/Context;

.field private final c:Lcom/google/firebase/firestore/w/k;

.field private final d:Lio/grpc/c;


# direct methods
.method private constructor <init>(Lcom/google/firebase/firestore/a0/s;Landroid/content/Context;Lcom/google/firebase/firestore/w/k;Lio/grpc/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/a0/q;->a:Lcom/google/firebase/firestore/a0/s;

    iput-object p2, p0, Lcom/google/firebase/firestore/a0/q;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/firebase/firestore/a0/q;->c:Lcom/google/firebase/firestore/w/k;

    iput-object p4, p0, Lcom/google/firebase/firestore/a0/q;->d:Lio/grpc/c;

    return-void
.end method

.method public static a(Lcom/google/firebase/firestore/a0/s;Landroid/content/Context;Lcom/google/firebase/firestore/w/k;Lio/grpc/c;)Ljava/util/concurrent/Callable;
    .locals 1

    new-instance v0, Lcom/google/firebase/firestore/a0/q;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/firebase/firestore/a0/q;-><init>(Lcom/google/firebase/firestore/a0/s;Landroid/content/Context;Lcom/google/firebase/firestore/w/k;Lio/grpc/c;)V

    return-object v0
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/firebase/firestore/a0/q;->a:Lcom/google/firebase/firestore/a0/s;

    iget-object v1, p0, Lcom/google/firebase/firestore/a0/q;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/firebase/firestore/a0/q;->c:Lcom/google/firebase/firestore/w/k;

    iget-object v3, p0, Lcom/google/firebase/firestore/a0/q;->d:Lio/grpc/c;

    invoke-static {v0, v1, v2, v3}, Lcom/google/firebase/firestore/a0/s;->d(Lcom/google/firebase/firestore/a0/s;Landroid/content/Context;Lcom/google/firebase/firestore/w/k;Lio/grpc/c;)Lio/grpc/q0;

    move-result-object v0

    return-object v0
.end method
