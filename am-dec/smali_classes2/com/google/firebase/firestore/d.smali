.class final synthetic Lcom/google/firebase/firestore/d;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/firebase/firestore/h;


# instance fields
.field private final a:Lcom/google/android/gms/tasks/k;

.field private final b:Lcom/google/android/gms/tasks/k;

.field private final c:Lcom/google/firebase/firestore/u;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/tasks/k;Lcom/google/android/gms/tasks/k;Lcom/google/firebase/firestore/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/d;->a:Lcom/google/android/gms/tasks/k;

    iput-object p2, p0, Lcom/google/firebase/firestore/d;->b:Lcom/google/android/gms/tasks/k;

    iput-object p3, p0, Lcom/google/firebase/firestore/d;->c:Lcom/google/firebase/firestore/u;

    return-void
.end method

.method public static b(Lcom/google/android/gms/tasks/k;Lcom/google/android/gms/tasks/k;Lcom/google/firebase/firestore/u;)Lcom/google/firebase/firestore/h;
    .locals 1

    new-instance v0, Lcom/google/firebase/firestore/d;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/firebase/firestore/d;-><init>(Lcom/google/android/gms/tasks/k;Lcom/google/android/gms/tasks/k;Lcom/google/firebase/firestore/u;)V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/firestore/d;->a:Lcom/google/android/gms/tasks/k;

    iget-object v1, p0, Lcom/google/firebase/firestore/d;->b:Lcom/google/android/gms/tasks/k;

    iget-object v2, p0, Lcom/google/firebase/firestore/d;->c:Lcom/google/firebase/firestore/u;

    check-cast p1, Lcom/google/firebase/firestore/g;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/google/firebase/firestore/f;->n(Lcom/google/android/gms/tasks/k;Lcom/google/android/gms/tasks/k;Lcom/google/firebase/firestore/u;Lcom/google/firebase/firestore/g;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    return-void
.end method
