.class public Lcom/google/firebase/firestore/y/q/c;
.super Lcom/google/firebase/firestore/y/q/e;
.source "com.google.firebase:firebase-firestore@@20.2.0"


# static fields
.field private static final c:Lcom/google/firebase/firestore/y/q/c;

.field private static final d:Lcom/google/firebase/firestore/y/q/c;


# instance fields
.field private final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/firebase/firestore/y/q/c;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lcom/google/firebase/firestore/y/q/c;-><init>(Ljava/lang/Boolean;)V

    sput-object v0, Lcom/google/firebase/firestore/y/q/c;->c:Lcom/google/firebase/firestore/y/q/c;

    .line 2
    new-instance v0, Lcom/google/firebase/firestore/y/q/c;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lcom/google/firebase/firestore/y/q/c;-><init>(Ljava/lang/Boolean;)V

    sput-object v0, Lcom/google/firebase/firestore/y/q/c;->d:Lcom/google/firebase/firestore/y/q/c;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/firestore/y/q/e;-><init>()V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/firebase/firestore/y/q/c;->b:Z

    return-void
.end method

.method public static O(Ljava/lang/Boolean;)Lcom/google/firebase/firestore/y/q/c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/google/firebase/firestore/y/q/c;->c:Lcom/google/firebase/firestore/y/q/c;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/google/firebase/firestore/y/q/c;->d:Lcom/google/firebase/firestore/y/q/c;

    :goto_0
    return-object p0
.end method


# virtual methods
.method public bridge synthetic M()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/firestore/y/q/c;->N()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public N()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/firebase/firestore/y/q/c;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/google/firebase/firestore/y/q/e;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/y/q/c;->o(Lcom/google/firebase/firestore/y/q/e;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/firebase/firestore/y/q/c;->b:Z

    return v0
.end method

.method public o(Lcom/google/firebase/firestore/y/q/e;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/firebase/firestore/y/q/c;

    if-eqz v0, :cond_0

    .line 2
    iget-boolean v0, p0, Lcom/google/firebase/firestore/y/q/c;->b:Z

    check-cast p1, Lcom/google/firebase/firestore/y/q/c;

    iget-boolean p1, p1, Lcom/google/firebase/firestore/y/q/c;->b:Z

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/b0/w;->b(ZZ)I

    move-result p1

    return p1

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/y/q/e;->q(Lcom/google/firebase/firestore/y/q/e;)I

    move-result p1

    return p1
.end method

.method public y()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
