.class final synthetic Lcom/google/firebase/firestore/y/h;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field private final b:Ljava/util/Comparator;


# direct methods
.method private constructor <init>(Ljava/util/Comparator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/y/h;->b:Ljava/util/Comparator;

    return-void
.end method

.method public static a(Ljava/util/Comparator;)Ljava/util/Comparator;
    .locals 1

    new-instance v0, Lcom/google/firebase/firestore/y/h;

    invoke-direct {v0, p0}, Lcom/google/firebase/firestore/y/h;-><init>(Ljava/util/Comparator;)V

    return-object v0
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/y/h;->b:Ljava/util/Comparator;

    check-cast p1, Lcom/google/firebase/firestore/y/d;

    check-cast p2, Lcom/google/firebase/firestore/y/d;

    invoke-static {v0, p1, p2}, Lcom/google/firebase/firestore/y/i;->m(Ljava/util/Comparator;Lcom/google/firebase/firestore/y/d;Lcom/google/firebase/firestore/y/d;)I

    move-result p1

    return p1
.end method
