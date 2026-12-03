.class public Lcom/google/firebase/firestore/x/i2;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/firebase/firestore/x/j0;


# instance fields
.field private final a:Lcom/google/firebase/firestore/x/f;


# direct methods
.method public constructor <init>(Lcom/google/firebase/firestore/x/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/firestore/x/i2;->a:Lcom/google/firebase/firestore/x/f;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/firebase/firestore/w/g0;)Lcom/google/firebase/f/a/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/firestore/w/g0;",
            ")",
            "Lcom/google/firebase/f/a/c<",
            "Lcom/google/firebase/firestore/y/g;",
            "Lcom/google/firebase/firestore/y/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/x/i2;->a:Lcom/google/firebase/firestore/x/f;

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/x/f;->h(Lcom/google/firebase/firestore/w/g0;)Lcom/google/firebase/f/a/c;

    move-result-object p1

    return-object p1
.end method
