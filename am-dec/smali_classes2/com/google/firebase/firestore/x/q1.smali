.class final synthetic Lcom/google/firebase/firestore/x/q1;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/common/base/f;


# instance fields
.field private final a:Lcom/google/firebase/firestore/x/u1;


# direct methods
.method private constructor <init>(Lcom/google/firebase/firestore/x/u1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/x/q1;->a:Lcom/google/firebase/firestore/x/u1;

    return-void
.end method

.method public static b(Lcom/google/firebase/firestore/x/u1;)Lcom/google/common/base/f;
    .locals 1

    new-instance v0, Lcom/google/firebase/firestore/x/q1;

    invoke-direct {v0, p0}, Lcom/google/firebase/firestore/x/q1;-><init>(Lcom/google/firebase/firestore/x/u1;)V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/x/q1;->a:Lcom/google/firebase/firestore/x/u1;

    check-cast p1, Landroid/database/Cursor;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/x/u1;->g(Lcom/google/firebase/firestore/x/u1;Landroid/database/Cursor;)Lcom/google/firebase/firestore/y/k;

    move-result-object p1

    return-object p1
.end method
