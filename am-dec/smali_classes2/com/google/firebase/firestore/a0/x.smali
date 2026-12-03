.class final synthetic Lcom/google/firebase/firestore/a0/x;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/common/base/f;


# instance fields
.field private final a:Lcom/google/firebase/firestore/a0/y;


# direct methods
.method private constructor <init>(Lcom/google/firebase/firestore/a0/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/a0/x;->a:Lcom/google/firebase/firestore/a0/y;

    return-void
.end method

.method public static b(Lcom/google/firebase/firestore/a0/y;)Lcom/google/common/base/f;
    .locals 1

    new-instance v0, Lcom/google/firebase/firestore/a0/x;

    invoke-direct {v0, p0}, Lcom/google/firebase/firestore/a0/x;-><init>(Lcom/google/firebase/firestore/a0/y;)V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/a0/x;->a:Lcom/google/firebase/firestore/a0/y;

    check-cast p1, Ld/c/e/a/r;

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/a0/y;->x(Ld/c/e/a/r;)Lcom/google/firebase/firestore/y/q/e;

    move-result-object p1

    return-object p1
.end method
