.class final synthetic Lcom/google/firebase/firestore/a0/u;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final b:Lcom/google/firebase/firestore/a0/v;


# direct methods
.method private constructor <init>(Lcom/google/firebase/firestore/a0/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/a0/u;->b:Lcom/google/firebase/firestore/a0/v;

    return-void
.end method

.method public static a(Lcom/google/firebase/firestore/a0/v;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Lcom/google/firebase/firestore/a0/u;

    invoke-direct {v0, p0}, Lcom/google/firebase/firestore/a0/u;-><init>(Lcom/google/firebase/firestore/a0/v;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/a0/u;->b:Lcom/google/firebase/firestore/a0/v;

    invoke-static {v0}, Lcom/google/firebase/firestore/a0/v;->d(Lcom/google/firebase/firestore/a0/v;)V

    return-void
.end method
