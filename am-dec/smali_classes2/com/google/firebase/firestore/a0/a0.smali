.class final synthetic Lcom/google/firebase/firestore/a0/a0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/firebase/firestore/b0/k;


# instance fields
.field private final a:Lcom/google/firebase/firestore/a0/c0;

.field private final b:Lcom/google/firebase/firestore/b0/g;


# direct methods
.method private constructor <init>(Lcom/google/firebase/firestore/a0/c0;Lcom/google/firebase/firestore/b0/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/a0/a0;->a:Lcom/google/firebase/firestore/a0/c0;

    iput-object p2, p0, Lcom/google/firebase/firestore/a0/a0;->b:Lcom/google/firebase/firestore/b0/g;

    return-void
.end method

.method public static b(Lcom/google/firebase/firestore/a0/c0;Lcom/google/firebase/firestore/b0/g;)Lcom/google/firebase/firestore/b0/k;
    .locals 1

    new-instance v0, Lcom/google/firebase/firestore/a0/a0;

    invoke-direct {v0, p0, p1}, Lcom/google/firebase/firestore/a0/a0;-><init>(Lcom/google/firebase/firestore/a0/c0;Lcom/google/firebase/firestore/b0/g;)V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/a0/a0;->a:Lcom/google/firebase/firestore/a0/c0;

    iget-object v1, p0, Lcom/google/firebase/firestore/a0/a0;->b:Lcom/google/firebase/firestore/b0/g;

    check-cast p1, Lcom/google/firebase/firestore/a0/h$a;

    invoke-static {v0, v1, p1}, Lcom/google/firebase/firestore/a0/c0;->A(Lcom/google/firebase/firestore/a0/c0;Lcom/google/firebase/firestore/b0/g;Lcom/google/firebase/firestore/a0/h$a;)V

    return-void
.end method
