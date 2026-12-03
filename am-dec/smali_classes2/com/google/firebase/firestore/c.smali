.class final synthetic Lcom/google/firebase/firestore/c;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/android/gms/tasks/c;


# instance fields
.field private final a:Lcom/google/firebase/firestore/f;


# direct methods
.method private constructor <init>(Lcom/google/firebase/firestore/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/c;->a:Lcom/google/firebase/firestore/f;

    return-void
.end method

.method public static a(Lcom/google/firebase/firestore/f;)Lcom/google/android/gms/tasks/c;
    .locals 1

    new-instance v0, Lcom/google/firebase/firestore/c;

    invoke-direct {v0, p0}, Lcom/google/firebase/firestore/c;-><init>(Lcom/google/firebase/firestore/f;)V

    return-object v0
.end method


# virtual methods
.method public then(Lcom/google/android/gms/tasks/j;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/c;->a:Lcom/google/firebase/firestore/f;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/f;->m(Lcom/google/firebase/firestore/f;Lcom/google/android/gms/tasks/j;)Lcom/google/firebase/firestore/g;

    move-result-object p1

    return-object p1
.end method
