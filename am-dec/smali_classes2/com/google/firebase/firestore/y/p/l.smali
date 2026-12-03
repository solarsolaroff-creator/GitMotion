.class public Lcom/google/firebase/firestore/y/p/l;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/firebase/firestore/y/p/o;


# static fields
.field private static final a:Lcom/google/firebase/firestore/y/p/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/firebase/firestore/y/p/l;

    invoke-direct {v0}, Lcom/google/firebase/firestore/y/p/l;-><init>()V

    sput-object v0, Lcom/google/firebase/firestore/y/p/l;->a:Lcom/google/firebase/firestore/y/p/l;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()Lcom/google/firebase/firestore/y/p/l;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/firestore/y/p/l;->a:Lcom/google/firebase/firestore/y/p/l;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/google/firebase/firestore/y/q/e;Lcom/google/firebase/firestore/y/q/e;)Lcom/google/firebase/firestore/y/q/e;
    .locals 0

    return-object p2
.end method

.method public b(Lcom/google/firebase/firestore/y/q/e;Lcom/google/firebase/Timestamp;)Lcom/google/firebase/firestore/y/q/e;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/firebase/firestore/y/q/l;

    invoke-direct {v0, p2, p1}, Lcom/google/firebase/firestore/y/q/l;-><init>(Lcom/google/firebase/Timestamp;Lcom/google/firebase/firestore/y/q/e;)V

    return-object v0
.end method
