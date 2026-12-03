.class final synthetic Lcom/google/firebase/firestore/x/t1;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final b:Lcom/google/firebase/firestore/x/u1;

.field private final c:[B

.field private final d:Lcom/google/firebase/firestore/w/g0;

.field private final e:[Lcom/google/firebase/f/a/c;


# direct methods
.method private constructor <init>(Lcom/google/firebase/firestore/x/u1;[BLcom/google/firebase/firestore/w/g0;[Lcom/google/firebase/f/a/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/x/t1;->b:Lcom/google/firebase/firestore/x/u1;

    iput-object p2, p0, Lcom/google/firebase/firestore/x/t1;->c:[B

    iput-object p3, p0, Lcom/google/firebase/firestore/x/t1;->d:Lcom/google/firebase/firestore/w/g0;

    iput-object p4, p0, Lcom/google/firebase/firestore/x/t1;->e:[Lcom/google/firebase/f/a/c;

    return-void
.end method

.method public static a(Lcom/google/firebase/firestore/x/u1;[BLcom/google/firebase/firestore/w/g0;[Lcom/google/firebase/f/a/c;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Lcom/google/firebase/firestore/x/t1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/firebase/firestore/x/t1;-><init>(Lcom/google/firebase/firestore/x/u1;[BLcom/google/firebase/firestore/w/g0;[Lcom/google/firebase/f/a/c;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/google/firebase/firestore/x/t1;->b:Lcom/google/firebase/firestore/x/u1;

    iget-object v1, p0, Lcom/google/firebase/firestore/x/t1;->c:[B

    iget-object v2, p0, Lcom/google/firebase/firestore/x/t1;->d:Lcom/google/firebase/firestore/w/g0;

    iget-object v3, p0, Lcom/google/firebase/firestore/x/t1;->e:[Lcom/google/firebase/f/a/c;

    invoke-static {v0, v1, v2, v3}, Lcom/google/firebase/firestore/x/u1;->i(Lcom/google/firebase/firestore/x/u1;[BLcom/google/firebase/firestore/w/g0;[Lcom/google/firebase/f/a/c;)V

    return-void
.end method
