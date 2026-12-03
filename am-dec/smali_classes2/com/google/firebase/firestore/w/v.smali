.class final synthetic Lcom/google/firebase/firestore/w/v;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lcom/google/firebase/firestore/w/x;

.field private final b:Lcom/google/firebase/firestore/y/g;


# direct methods
.method private constructor <init>(Lcom/google/firebase/firestore/w/x;Lcom/google/firebase/firestore/y/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/w/v;->a:Lcom/google/firebase/firestore/w/x;

    iput-object p2, p0, Lcom/google/firebase/firestore/w/v;->b:Lcom/google/firebase/firestore/y/g;

    return-void
.end method

.method public static a(Lcom/google/firebase/firestore/w/x;Lcom/google/firebase/firestore/y/g;)Ljava/util/concurrent/Callable;
    .locals 1

    new-instance v0, Lcom/google/firebase/firestore/w/v;

    invoke-direct {v0, p0, p1}, Lcom/google/firebase/firestore/w/v;-><init>(Lcom/google/firebase/firestore/w/x;Lcom/google/firebase/firestore/y/g;)V

    return-object v0
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/w/v;->a:Lcom/google/firebase/firestore/w/x;

    iget-object v1, p0, Lcom/google/firebase/firestore/w/v;->b:Lcom/google/firebase/firestore/y/g;

    invoke-static {v0, v1}, Lcom/google/firebase/firestore/w/x;->i(Lcom/google/firebase/firestore/w/x;Lcom/google/firebase/firestore/y/g;)Lcom/google/firebase/firestore/y/k;

    move-result-object v0

    return-object v0
.end method
