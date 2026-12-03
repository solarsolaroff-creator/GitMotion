.class final synthetic Lcom/google/firebase/firestore/x/i;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/firebase/firestore/b0/r;


# instance fields
.field private final a:Lcom/google/firebase/firestore/x/r;

.field private final b:Lcom/google/firebase/firestore/x/w;


# direct methods
.method private constructor <init>(Lcom/google/firebase/firestore/x/r;Lcom/google/firebase/firestore/x/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/x/i;->a:Lcom/google/firebase/firestore/x/r;

    iput-object p2, p0, Lcom/google/firebase/firestore/x/i;->b:Lcom/google/firebase/firestore/x/w;

    return-void
.end method

.method public static a(Lcom/google/firebase/firestore/x/r;Lcom/google/firebase/firestore/x/w;)Lcom/google/firebase/firestore/b0/r;
    .locals 1

    new-instance v0, Lcom/google/firebase/firestore/x/i;

    invoke-direct {v0, p0, p1}, Lcom/google/firebase/firestore/x/i;-><init>(Lcom/google/firebase/firestore/x/r;Lcom/google/firebase/firestore/x/w;)V

    return-object v0
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/x/i;->a:Lcom/google/firebase/firestore/x/r;

    iget-object v1, p0, Lcom/google/firebase/firestore/x/i;->b:Lcom/google/firebase/firestore/x/w;

    invoke-static {v0, v1}, Lcom/google/firebase/firestore/x/r;->o(Lcom/google/firebase/firestore/x/r;Lcom/google/firebase/firestore/x/w;)Lcom/google/firebase/firestore/x/w$b;

    move-result-object v0

    return-object v0
.end method
