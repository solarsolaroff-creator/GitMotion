.class public Lcom/google/firebase/firestore/y/q/h;
.super Lcom/google/firebase/firestore/y/q/e;
.source "com.google.firebase:firebase-firestore@@20.2.0"


# static fields
.field private static final b:Lcom/google/firebase/firestore/y/q/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/firebase/firestore/y/q/h;

    invoke-direct {v0}, Lcom/google/firebase/firestore/y/q/h;-><init>()V

    sput-object v0, Lcom/google/firebase/firestore/y/q/h;->b:Lcom/google/firebase/firestore/y/q/h;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/firestore/y/q/e;-><init>()V

    return-void
.end method

.method public static N()Lcom/google/firebase/firestore/y/q/h;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/firestore/y/q/h;->b:Lcom/google/firebase/firestore/y/q/h;

    return-object v0
.end method


# virtual methods
.method public M()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/google/firebase/firestore/y/q/e;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/y/q/h;->o(Lcom/google/firebase/firestore/y/q/e;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/google/firebase/firestore/y/q/h;

    return p1
.end method

.method public hashCode()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public o(Lcom/google/firebase/firestore/y/q/e;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/firebase/firestore/y/q/h;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/y/q/e;->q(Lcom/google/firebase/firestore/y/q/e;)I

    move-result p1

    return p1
.end method

.method public y()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
