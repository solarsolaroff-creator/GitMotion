.class Lcom/google/firebase/firestore/x/p1$b;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/x/p1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field a:Lcom/google/firebase/f/a/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/f/a/e<",
            "Lcom/google/firebase/firestore/y/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/firebase/firestore/y/g;->M()Lcom/google/firebase/f/a/e;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/firestore/x/p1$b;->a:Lcom/google/firebase/f/a/e;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/firebase/firestore/x/p1$a;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/google/firebase/firestore/x/p1$b;-><init>()V

    return-void
.end method
