.class final synthetic Lcom/google/firebase/firestore/a0/r;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/android/gms/tasks/c;


# instance fields
.field private final a:Lcom/google/firebase/firestore/a0/s;

.field private final b:Lio/grpc/t0;


# direct methods
.method private constructor <init>(Lcom/google/firebase/firestore/a0/s;Lio/grpc/t0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/a0/r;->a:Lcom/google/firebase/firestore/a0/s;

    iput-object p2, p0, Lcom/google/firebase/firestore/a0/r;->b:Lio/grpc/t0;

    return-void
.end method

.method public static a(Lcom/google/firebase/firestore/a0/s;Lio/grpc/t0;)Lcom/google/android/gms/tasks/c;
    .locals 1

    new-instance v0, Lcom/google/firebase/firestore/a0/r;

    invoke-direct {v0, p0, p1}, Lcom/google/firebase/firestore/a0/r;-><init>(Lcom/google/firebase/firestore/a0/s;Lio/grpc/t0;)V

    return-object v0
.end method


# virtual methods
.method public then(Lcom/google/android/gms/tasks/j;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/a0/r;->a:Lcom/google/firebase/firestore/a0/s;

    iget-object v1, p0, Lcom/google/firebase/firestore/a0/r;->b:Lio/grpc/t0;

    invoke-static {v0, v1, p1}, Lcom/google/firebase/firestore/a0/s;->c(Lcom/google/firebase/firestore/a0/s;Lio/grpc/t0;Lcom/google/android/gms/tasks/j;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    return-object p1
.end method
