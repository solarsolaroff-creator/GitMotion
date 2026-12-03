.class public abstract Lcom/google/firebase/firestore/y/k;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"


# instance fields
.field private final a:Lcom/google/firebase/firestore/y/g;

.field private final b:Lcom/google/firebase/firestore/y/n;


# direct methods
.method constructor <init>(Lcom/google/firebase/firestore/y/g;Lcom/google/firebase/firestore/y/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/firestore/y/k;->a:Lcom/google/firebase/firestore/y/g;

    .line 3
    iput-object p2, p0, Lcom/google/firebase/firestore/y/k;->b:Lcom/google/firebase/firestore/y/n;

    return-void
.end method


# virtual methods
.method public a()Lcom/google/firebase/firestore/y/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/y/k;->a:Lcom/google/firebase/firestore/y/g;

    return-object v0
.end method

.method public b()Lcom/google/firebase/firestore/y/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/y/k;->b:Lcom/google/firebase/firestore/y/n;

    return-object v0
.end method

.method public abstract c()Z
.end method
