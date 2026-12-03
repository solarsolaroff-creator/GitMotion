.class Lcom/google/firebase/firestore/w/j0$b;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/w/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private final a:Lcom/google/firebase/firestore/y/g;

.field private b:Z


# direct methods
.method constructor <init>(Lcom/google/firebase/firestore/y/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/firestore/w/j0$b;->a:Lcom/google/firebase/firestore/y/g;

    return-void
.end method

.method static synthetic a(Lcom/google/firebase/firestore/w/j0$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/firebase/firestore/w/j0$b;->b:Z

    return p0
.end method

.method static synthetic b(Lcom/google/firebase/firestore/w/j0$b;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/firebase/firestore/w/j0$b;->b:Z

    return p1
.end method

.method static synthetic c(Lcom/google/firebase/firestore/w/j0$b;)Lcom/google/firebase/firestore/y/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/firestore/w/j0$b;->a:Lcom/google/firebase/firestore/y/g;

    return-object p0
.end method
