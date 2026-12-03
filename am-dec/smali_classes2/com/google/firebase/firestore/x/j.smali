.class final synthetic Lcom/google/firebase/firestore/x/j;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final b:Lcom/google/firebase/firestore/x/r;


# direct methods
.method private constructor <init>(Lcom/google/firebase/firestore/x/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/x/j;->b:Lcom/google/firebase/firestore/x/r;

    return-void
.end method

.method public static a(Lcom/google/firebase/firestore/x/r;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Lcom/google/firebase/firestore/x/j;

    invoke-direct {v0, p0}, Lcom/google/firebase/firestore/x/j;-><init>(Lcom/google/firebase/firestore/x/r;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/x/j;->b:Lcom/google/firebase/firestore/x/r;

    invoke-static {v0}, Lcom/google/firebase/firestore/x/r;->t(Lcom/google/firebase/firestore/x/r;)V

    return-void
.end method
