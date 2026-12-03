.class final synthetic Lcom/google/firebase/firestore/b0/c;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field private final a:Lcom/google/firebase/firestore/b0/g;


# direct methods
.method private constructor <init>(Lcom/google/firebase/firestore/b0/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/b0/c;->a:Lcom/google/firebase/firestore/b0/g;

    return-void
.end method

.method public static a(Lcom/google/firebase/firestore/b0/g;)Ljava/lang/Thread$UncaughtExceptionHandler;
    .locals 1

    new-instance v0, Lcom/google/firebase/firestore/b0/c;

    invoke-direct {v0, p0}, Lcom/google/firebase/firestore/b0/c;-><init>(Lcom/google/firebase/firestore/b0/g;)V

    return-object v0
.end method


# virtual methods
.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/b0/c;->a:Lcom/google/firebase/firestore/b0/g;

    invoke-static {v0, p1, p2}, Lcom/google/firebase/firestore/b0/g;->m(Lcom/google/firebase/firestore/b0/g;Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void
.end method
