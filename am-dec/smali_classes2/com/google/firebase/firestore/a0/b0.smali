.class final synthetic Lcom/google/firebase/firestore/a0/b0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final b:Lcom/google/firebase/firestore/a0/c0;


# direct methods
.method private constructor <init>(Lcom/google/firebase/firestore/a0/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/a0/b0;->b:Lcom/google/firebase/firestore/a0/c0;

    return-void
.end method

.method public static a(Lcom/google/firebase/firestore/a0/c0;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Lcom/google/firebase/firestore/a0/b0;

    invoke-direct {v0, p0}, Lcom/google/firebase/firestore/a0/b0;-><init>(Lcom/google/firebase/firestore/a0/c0;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/a0/b0;->b:Lcom/google/firebase/firestore/a0/c0;

    invoke-static {v0}, Lcom/google/firebase/firestore/a0/c0;->z(Lcom/google/firebase/firestore/a0/c0;)V

    return-void
.end method
