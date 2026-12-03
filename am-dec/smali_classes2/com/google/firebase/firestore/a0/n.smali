.class final synthetic Lcom/google/firebase/firestore/a0/n;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/android/gms/tasks/e;


# instance fields
.field private final a:Lcom/google/firebase/firestore/a0/o;

.field private final b:[Lio/grpc/g;

.field private final c:Lcom/google/firebase/firestore/a0/t;


# direct methods
.method private constructor <init>(Lcom/google/firebase/firestore/a0/o;[Lio/grpc/g;Lcom/google/firebase/firestore/a0/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/a0/n;->a:Lcom/google/firebase/firestore/a0/o;

    iput-object p2, p0, Lcom/google/firebase/firestore/a0/n;->b:[Lio/grpc/g;

    iput-object p3, p0, Lcom/google/firebase/firestore/a0/n;->c:Lcom/google/firebase/firestore/a0/t;

    return-void
.end method

.method public static a(Lcom/google/firebase/firestore/a0/o;[Lio/grpc/g;Lcom/google/firebase/firestore/a0/t;)Lcom/google/android/gms/tasks/e;
    .locals 1

    new-instance v0, Lcom/google/firebase/firestore/a0/n;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/firebase/firestore/a0/n;-><init>(Lcom/google/firebase/firestore/a0/o;[Lio/grpc/g;Lcom/google/firebase/firestore/a0/t;)V

    return-object v0
.end method


# virtual methods
.method public onComplete(Lcom/google/android/gms/tasks/j;)V
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/firestore/a0/n;->a:Lcom/google/firebase/firestore/a0/o;

    iget-object v1, p0, Lcom/google/firebase/firestore/a0/n;->b:[Lio/grpc/g;

    iget-object v2, p0, Lcom/google/firebase/firestore/a0/n;->c:Lcom/google/firebase/firestore/a0/t;

    invoke-static {v0, v1, v2, p1}, Lcom/google/firebase/firestore/a0/o;->c(Lcom/google/firebase/firestore/a0/o;[Lio/grpc/g;Lcom/google/firebase/firestore/a0/t;Lcom/google/android/gms/tasks/j;)V

    return-void
.end method
