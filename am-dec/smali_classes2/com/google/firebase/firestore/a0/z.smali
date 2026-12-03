.class final synthetic Lcom/google/firebase/firestore/a0/z;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/firebase/firestore/a0/v$a;


# instance fields
.field private final a:Lcom/google/firebase/firestore/a0/c0$c;


# direct methods
.method private constructor <init>(Lcom/google/firebase/firestore/a0/c0$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/a0/z;->a:Lcom/google/firebase/firestore/a0/c0$c;

    return-void
.end method

.method public static b(Lcom/google/firebase/firestore/a0/c0$c;)Lcom/google/firebase/firestore/a0/v$a;
    .locals 1

    new-instance v0, Lcom/google/firebase/firestore/a0/z;

    invoke-direct {v0, p0}, Lcom/google/firebase/firestore/a0/z;-><init>(Lcom/google/firebase/firestore/a0/c0$c;)V

    return-object v0
.end method


# virtual methods
.method public a(Lcom/google/firebase/firestore/w/e0;)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/a0/z;->a:Lcom/google/firebase/firestore/a0/c0$c;

    invoke-interface {v0, p1}, Lcom/google/firebase/firestore/a0/c0$c;->a(Lcom/google/firebase/firestore/w/e0;)V

    return-void
.end method
