.class final synthetic Lcom/google/firebase/firestore/x/q;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final b:Lcom/google/firebase/firestore/x/r;

.field private final c:Lcom/google/firebase/firestore/w/g0;


# direct methods
.method private constructor <init>(Lcom/google/firebase/firestore/x/r;Lcom/google/firebase/firestore/w/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/x/q;->b:Lcom/google/firebase/firestore/x/r;

    iput-object p2, p0, Lcom/google/firebase/firestore/x/q;->c:Lcom/google/firebase/firestore/w/g0;

    return-void
.end method

.method public static a(Lcom/google/firebase/firestore/x/r;Lcom/google/firebase/firestore/w/g0;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Lcom/google/firebase/firestore/x/q;

    invoke-direct {v0, p0, p1}, Lcom/google/firebase/firestore/x/q;-><init>(Lcom/google/firebase/firestore/x/r;Lcom/google/firebase/firestore/w/g0;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/x/q;->b:Lcom/google/firebase/firestore/x/r;

    iget-object v1, p0, Lcom/google/firebase/firestore/x/q;->c:Lcom/google/firebase/firestore/w/g0;

    invoke-static {v0, v1}, Lcom/google/firebase/firestore/x/r;->r(Lcom/google/firebase/firestore/x/r;Lcom/google/firebase/firestore/w/g0;)V

    return-void
.end method
