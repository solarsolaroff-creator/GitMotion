.class final synthetic Lcom/google/firebase/firestore/v/d;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/android/gms/tasks/c;


# instance fields
.field private final a:Lcom/google/firebase/firestore/v/e;

.field private final b:I


# direct methods
.method private constructor <init>(Lcom/google/firebase/firestore/v/e;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/v/d;->a:Lcom/google/firebase/firestore/v/e;

    iput p2, p0, Lcom/google/firebase/firestore/v/d;->b:I

    return-void
.end method

.method public static a(Lcom/google/firebase/firestore/v/e;I)Lcom/google/android/gms/tasks/c;
    .locals 1

    new-instance v0, Lcom/google/firebase/firestore/v/d;

    invoke-direct {v0, p0, p1}, Lcom/google/firebase/firestore/v/d;-><init>(Lcom/google/firebase/firestore/v/e;I)V

    return-object v0
.end method


# virtual methods
.method public then(Lcom/google/android/gms/tasks/j;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/v/d;->a:Lcom/google/firebase/firestore/v/e;

    iget v1, p0, Lcom/google/firebase/firestore/v/d;->b:I

    invoke-static {v0, v1, p1}, Lcom/google/firebase/firestore/v/e;->e(Lcom/google/firebase/firestore/v/e;ILcom/google/android/gms/tasks/j;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
