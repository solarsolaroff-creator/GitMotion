.class final synthetic Lcom/google/firebase/firestore/b0/u;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final b:Ljava/lang/RuntimeException;


# direct methods
.method private constructor <init>(Ljava/lang/RuntimeException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/b0/u;->b:Ljava/lang/RuntimeException;

    return-void
.end method

.method public static a(Ljava/lang/RuntimeException;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Lcom/google/firebase/firestore/b0/u;

    invoke-direct {v0, p0}, Lcom/google/firebase/firestore/b0/u;-><init>(Ljava/lang/RuntimeException;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/b0/u;->b:Ljava/lang/RuntimeException;

    invoke-static {v0}, Lcom/google/firebase/firestore/b0/w;->k(Ljava/lang/RuntimeException;)V

    const/4 v0, 0x0

    throw v0
.end method
