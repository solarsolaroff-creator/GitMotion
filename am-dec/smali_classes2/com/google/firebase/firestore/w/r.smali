.class final synthetic Lcom/google/firebase/firestore/w/r;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/firebase/firestore/b0/p;


# instance fields
.field private final a:Lcom/google/firebase/firestore/w/x;

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final c:Lcom/google/android/gms/tasks/k;

.field private final d:Lcom/google/firebase/firestore/b0/g;


# direct methods
.method private constructor <init>(Lcom/google/firebase/firestore/w/x;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/google/android/gms/tasks/k;Lcom/google/firebase/firestore/b0/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/w/r;->a:Lcom/google/firebase/firestore/w/x;

    iput-object p2, p0, Lcom/google/firebase/firestore/w/r;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lcom/google/firebase/firestore/w/r;->c:Lcom/google/android/gms/tasks/k;

    iput-object p4, p0, Lcom/google/firebase/firestore/w/r;->d:Lcom/google/firebase/firestore/b0/g;

    return-void
.end method

.method public static b(Lcom/google/firebase/firestore/w/x;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/google/android/gms/tasks/k;Lcom/google/firebase/firestore/b0/g;)Lcom/google/firebase/firestore/b0/p;
    .locals 1

    new-instance v0, Lcom/google/firebase/firestore/w/r;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/firebase/firestore/w/r;-><init>(Lcom/google/firebase/firestore/w/x;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/google/android/gms/tasks/k;Lcom/google/firebase/firestore/b0/g;)V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lcom/google/firebase/firestore/w/r;->a:Lcom/google/firebase/firestore/w/x;

    iget-object v1, p0, Lcom/google/firebase/firestore/w/r;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, Lcom/google/firebase/firestore/w/r;->c:Lcom/google/android/gms/tasks/k;

    iget-object v3, p0, Lcom/google/firebase/firestore/w/r;->d:Lcom/google/firebase/firestore/b0/g;

    check-cast p1, Lcom/google/firebase/firestore/v/f;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/google/firebase/firestore/w/x;->m(Lcom/google/firebase/firestore/w/x;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/google/android/gms/tasks/k;Lcom/google/firebase/firestore/b0/g;Lcom/google/firebase/firestore/v/f;)V

    return-void
.end method
