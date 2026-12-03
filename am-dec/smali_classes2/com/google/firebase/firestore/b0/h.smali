.class final synthetic Lcom/google/firebase/firestore/b0/h;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final b:Lcom/google/firebase/firestore/b0/g$c;


# direct methods
.method private constructor <init>(Lcom/google/firebase/firestore/b0/g$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/b0/h;->b:Lcom/google/firebase/firestore/b0/g$c;

    return-void
.end method

.method public static a(Lcom/google/firebase/firestore/b0/g$c;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Lcom/google/firebase/firestore/b0/h;

    invoke-direct {v0, p0}, Lcom/google/firebase/firestore/b0/h;-><init>(Lcom/google/firebase/firestore/b0/g$c;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/b0/h;->b:Lcom/google/firebase/firestore/b0/g$c;

    invoke-static {v0}, Lcom/google/firebase/firestore/b0/g$c;->c(Lcom/google/firebase/firestore/b0/g$c;)V

    return-void
.end method
