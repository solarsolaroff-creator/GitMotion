.class Lcom/google/firebase/firestore/g$b;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field final a:Lcom/google/firebase/firestore/g$c;

.field final b:Z


# direct methods
.method private constructor <init>(Lcom/google/firebase/firestore/g$c;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/google/firebase/firestore/g$b;->a:Lcom/google/firebase/firestore/g$c;

    .line 4
    iput-boolean p2, p0, Lcom/google/firebase/firestore/g$b;->b:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/firebase/firestore/g$c;ZLcom/google/firebase/firestore/g$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/firebase/firestore/g$b;-><init>(Lcom/google/firebase/firestore/g$c;Z)V

    return-void
.end method
