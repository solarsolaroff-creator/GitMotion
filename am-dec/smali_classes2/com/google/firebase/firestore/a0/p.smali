.class final synthetic Lcom/google/firebase/firestore/a0/p;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/android/gms/tasks/g;


# static fields
.field private static final a:Lcom/google/firebase/firestore/a0/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/firestore/a0/p;

    invoke-direct {v0}, Lcom/google/firebase/firestore/a0/p;-><init>()V

    sput-object v0, Lcom/google/firebase/firestore/a0/p;->a:Lcom/google/firebase/firestore/a0/p;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/google/android/gms/tasks/g;
    .locals 1

    sget-object v0, Lcom/google/firebase/firestore/a0/p;->a:Lcom/google/firebase/firestore/a0/p;

    return-object v0
.end method


# virtual methods
.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lio/grpc/g;

    invoke-virtual {p1}, Lio/grpc/g;->a()V

    return-void
.end method
