.class final synthetic Lcom/google/firebase/firestore/x/c1;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/firebase/firestore/b0/k;


# instance fields
.field private final a:Lcom/google/firebase/firestore/x/f1;

.field private final b:Ljava/util/List;


# direct methods
.method private constructor <init>(Lcom/google/firebase/firestore/x/f1;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/x/c1;->a:Lcom/google/firebase/firestore/x/f1;

    iput-object p2, p0, Lcom/google/firebase/firestore/x/c1;->b:Ljava/util/List;

    return-void
.end method

.method public static b(Lcom/google/firebase/firestore/x/f1;Ljava/util/List;)Lcom/google/firebase/firestore/b0/k;
    .locals 1

    new-instance v0, Lcom/google/firebase/firestore/x/c1;

    invoke-direct {v0, p0, p1}, Lcom/google/firebase/firestore/x/c1;-><init>(Lcom/google/firebase/firestore/x/f1;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/x/c1;->a:Lcom/google/firebase/firestore/x/f1;

    iget-object v1, p0, Lcom/google/firebase/firestore/x/c1;->b:Ljava/util/List;

    check-cast p1, Landroid/database/Cursor;

    invoke-static {v0, v1, p1}, Lcom/google/firebase/firestore/x/f1;->o(Lcom/google/firebase/firestore/x/f1;Ljava/util/List;Landroid/database/Cursor;)V

    return-void
.end method
