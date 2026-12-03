.class final synthetic Lcom/google/firebase/firestore/x/k;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/firebase/firestore/b0/r;


# instance fields
.field private final a:Lcom/google/firebase/firestore/x/r;

.field private final b:Lcom/google/firebase/firestore/y/p/g;


# direct methods
.method private constructor <init>(Lcom/google/firebase/firestore/x/r;Lcom/google/firebase/firestore/y/p/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/x/k;->a:Lcom/google/firebase/firestore/x/r;

    iput-object p2, p0, Lcom/google/firebase/firestore/x/k;->b:Lcom/google/firebase/firestore/y/p/g;

    return-void
.end method

.method public static a(Lcom/google/firebase/firestore/x/r;Lcom/google/firebase/firestore/y/p/g;)Lcom/google/firebase/firestore/b0/r;
    .locals 1

    new-instance v0, Lcom/google/firebase/firestore/x/k;

    invoke-direct {v0, p0, p1}, Lcom/google/firebase/firestore/x/k;-><init>(Lcom/google/firebase/firestore/x/r;Lcom/google/firebase/firestore/y/p/g;)V

    return-object v0
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/x/k;->a:Lcom/google/firebase/firestore/x/r;

    iget-object v1, p0, Lcom/google/firebase/firestore/x/k;->b:Lcom/google/firebase/firestore/y/p/g;

    invoke-static {v0, v1}, Lcom/google/firebase/firestore/x/r;->l(Lcom/google/firebase/firestore/x/r;Lcom/google/firebase/firestore/y/p/g;)Lcom/google/firebase/f/a/c;

    move-result-object v0

    return-object v0
.end method
