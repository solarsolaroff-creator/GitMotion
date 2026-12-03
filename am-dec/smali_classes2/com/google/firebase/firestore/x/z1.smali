.class final synthetic Lcom/google/firebase/firestore/x/z1;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/firebase/firestore/b0/k;


# instance fields
.field private final a:Lcom/google/firebase/firestore/x/h2;


# direct methods
.method private constructor <init>(Lcom/google/firebase/firestore/x/h2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/x/z1;->a:Lcom/google/firebase/firestore/x/h2;

    return-void
.end method

.method public static b(Lcom/google/firebase/firestore/x/h2;)Lcom/google/firebase/firestore/b0/k;
    .locals 1

    new-instance v0, Lcom/google/firebase/firestore/x/z1;

    invoke-direct {v0, p0}, Lcom/google/firebase/firestore/x/z1;-><init>(Lcom/google/firebase/firestore/x/h2;)V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/x/z1;->a:Lcom/google/firebase/firestore/x/h2;

    check-cast p1, Landroid/database/Cursor;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/x/h2;->x(Lcom/google/firebase/firestore/x/h2;Landroid/database/Cursor;)V

    return-void
.end method
