.class final synthetic Lcom/google/firebase/firestore/w/t;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final b:Lcom/google/firebase/firestore/w/x;

.field private final c:Lcom/google/firebase/firestore/w/h0;


# direct methods
.method private constructor <init>(Lcom/google/firebase/firestore/w/x;Lcom/google/firebase/firestore/w/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/w/t;->b:Lcom/google/firebase/firestore/w/x;

    iput-object p2, p0, Lcom/google/firebase/firestore/w/t;->c:Lcom/google/firebase/firestore/w/h0;

    return-void
.end method

.method public static a(Lcom/google/firebase/firestore/w/x;Lcom/google/firebase/firestore/w/h0;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Lcom/google/firebase/firestore/w/t;

    invoke-direct {v0, p0, p1}, Lcom/google/firebase/firestore/w/t;-><init>(Lcom/google/firebase/firestore/w/x;Lcom/google/firebase/firestore/w/h0;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/w/t;->b:Lcom/google/firebase/firestore/w/x;

    iget-object v1, p0, Lcom/google/firebase/firestore/w/t;->c:Lcom/google/firebase/firestore/w/h0;

    invoke-static {v0, v1}, Lcom/google/firebase/firestore/w/x;->k(Lcom/google/firebase/firestore/w/x;Lcom/google/firebase/firestore/w/h0;)V

    return-void
.end method
