.class public Lcom/google/firebase/firestore/w/d0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/firebase/firestore/n;


# instance fields
.field private final a:Lcom/google/firebase/firestore/w/x;

.field private final b:Lcom/google/firebase/firestore/w/h0;

.field private final c:Lcom/google/firebase/firestore/w/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/firestore/w/i<",
            "Lcom/google/firebase/firestore/w/o0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/firebase/firestore/w/x;Lcom/google/firebase/firestore/w/h0;Lcom/google/firebase/firestore/w/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/firestore/w/x;",
            "Lcom/google/firebase/firestore/w/h0;",
            "Lcom/google/firebase/firestore/w/i<",
            "Lcom/google/firebase/firestore/w/o0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/firestore/w/d0;->a:Lcom/google/firebase/firestore/w/x;

    .line 3
    iput-object p2, p0, Lcom/google/firebase/firestore/w/d0;->b:Lcom/google/firebase/firestore/w/h0;

    .line 4
    iput-object p3, p0, Lcom/google/firebase/firestore/w/d0;->c:Lcom/google/firebase/firestore/w/i;

    return-void
.end method


# virtual methods
.method public remove()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/w/d0;->c:Lcom/google/firebase/firestore/w/i;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/w/i;->c()V

    .line 2
    iget-object v0, p0, Lcom/google/firebase/firestore/w/d0;->a:Lcom/google/firebase/firestore/w/x;

    iget-object v1, p0, Lcom/google/firebase/firestore/w/d0;->b:Lcom/google/firebase/firestore/w/h0;

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/w/x;->q(Lcom/google/firebase/firestore/w/h0;)V

    return-void
.end method
