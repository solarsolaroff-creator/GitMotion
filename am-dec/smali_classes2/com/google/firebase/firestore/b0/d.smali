.class final synthetic Lcom/google/firebase/firestore/b0/d;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final b:Lcom/google/android/gms/tasks/k;

.field private final c:Ljava/util/concurrent/Callable;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/tasks/k;Ljava/util/concurrent/Callable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/b0/d;->b:Lcom/google/android/gms/tasks/k;

    iput-object p2, p0, Lcom/google/firebase/firestore/b0/d;->c:Ljava/util/concurrent/Callable;

    return-void
.end method

.method public static a(Lcom/google/android/gms/tasks/k;Ljava/util/concurrent/Callable;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Lcom/google/firebase/firestore/b0/d;

    invoke-direct {v0, p0, p1}, Lcom/google/firebase/firestore/b0/d;-><init>(Lcom/google/android/gms/tasks/k;Ljava/util/concurrent/Callable;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/b0/d;->b:Lcom/google/android/gms/tasks/k;

    iget-object v1, p0, Lcom/google/firebase/firestore/b0/d;->c:Ljava/util/concurrent/Callable;

    invoke-static {v0, v1}, Lcom/google/firebase/firestore/b0/g;->k(Lcom/google/android/gms/tasks/k;Ljava/util/concurrent/Callable;)V

    return-void
.end method
