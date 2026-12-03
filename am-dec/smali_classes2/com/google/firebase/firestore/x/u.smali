.class final synthetic Lcom/google/firebase/firestore/x/u;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/firebase/firestore/b0/k;


# instance fields
.field private final a:Lcom/google/firebase/firestore/x/w$c;


# direct methods
.method private constructor <init>(Lcom/google/firebase/firestore/x/w$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/x/u;->a:Lcom/google/firebase/firestore/x/w$c;

    return-void
.end method

.method public static b(Lcom/google/firebase/firestore/x/w$c;)Lcom/google/firebase/firestore/b0/k;
    .locals 1

    new-instance v0, Lcom/google/firebase/firestore/x/u;

    invoke-direct {v0, p0}, Lcom/google/firebase/firestore/x/u;-><init>(Lcom/google/firebase/firestore/x/w$c;)V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/x/u;->a:Lcom/google/firebase/firestore/x/w$c;

    check-cast p1, Lcom/google/firebase/firestore/x/i0;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/x/w;->h(Lcom/google/firebase/firestore/x/w$c;Lcom/google/firebase/firestore/x/i0;)V

    return-void
.end method
