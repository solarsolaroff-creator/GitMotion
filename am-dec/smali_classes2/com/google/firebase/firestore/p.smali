.class final synthetic Lcom/google/firebase/firestore/p;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/firebase/firestore/h;


# instance fields
.field private final a:Lcom/google/firebase/firestore/q;

.field private final b:Lcom/google/firebase/firestore/h;


# direct methods
.method private constructor <init>(Lcom/google/firebase/firestore/q;Lcom/google/firebase/firestore/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/p;->a:Lcom/google/firebase/firestore/q;

    iput-object p2, p0, Lcom/google/firebase/firestore/p;->b:Lcom/google/firebase/firestore/h;

    return-void
.end method

.method public static b(Lcom/google/firebase/firestore/q;Lcom/google/firebase/firestore/h;)Lcom/google/firebase/firestore/h;
    .locals 1

    new-instance v0, Lcom/google/firebase/firestore/p;

    invoke-direct {v0, p0, p1}, Lcom/google/firebase/firestore/p;-><init>(Lcom/google/firebase/firestore/q;Lcom/google/firebase/firestore/h;)V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/p;->a:Lcom/google/firebase/firestore/q;

    iget-object v1, p0, Lcom/google/firebase/firestore/p;->b:Lcom/google/firebase/firestore/h;

    check-cast p1, Lcom/google/firebase/firestore/w/o0;

    invoke-static {v0, v1, p1, p2}, Lcom/google/firebase/firestore/q;->f(Lcom/google/firebase/firestore/q;Lcom/google/firebase/firestore/h;Lcom/google/firebase/firestore/w/o0;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    return-void
.end method
