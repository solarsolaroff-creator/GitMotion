.class final synthetic Lcom/google/firebase/firestore/v/c;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/firebase/auth/internal/a;


# instance fields
.field private final a:Lcom/google/firebase/firestore/v/e;


# direct methods
.method private constructor <init>(Lcom/google/firebase/firestore/v/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/v/c;->a:Lcom/google/firebase/firestore/v/e;

    return-void
.end method

.method public static b(Lcom/google/firebase/firestore/v/e;)Lcom/google/firebase/auth/internal/a;
    .locals 1

    new-instance v0, Lcom/google/firebase/firestore/v/c;

    invoke-direct {v0, p0}, Lcom/google/firebase/firestore/v/c;-><init>(Lcom/google/firebase/firestore/v/e;)V

    return-object v0
.end method


# virtual methods
.method public a(Lcom/google/firebase/k/b;)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/v/c;->a:Lcom/google/firebase/firestore/v/e;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/v/e;->f(Lcom/google/firebase/firestore/v/e;Lcom/google/firebase/k/b;)V

    return-void
.end method
