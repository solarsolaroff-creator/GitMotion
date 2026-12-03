.class final synthetic Lcom/google/firebase/firestore/a0/l;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Lcom/google/android/gms/tasks/f;


# instance fields
.field private final a:Lio/grpc/c$a;


# direct methods
.method private constructor <init>(Lio/grpc/c$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/a0/l;->a:Lio/grpc/c$a;

    return-void
.end method

.method public static a(Lio/grpc/c$a;)Lcom/google/android/gms/tasks/f;
    .locals 1

    new-instance v0, Lcom/google/firebase/firestore/a0/l;

    invoke-direct {v0, p0}, Lcom/google/firebase/firestore/a0/l;-><init>(Lio/grpc/c$a;)V

    return-object v0
.end method


# virtual methods
.method public onFailure(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/a0/l;->a:Lio/grpc/c$a;

    invoke-static {v0, p1}, Lcom/google/firebase/firestore/a0/m;->c(Lio/grpc/c$a;Ljava/lang/Exception;)V

    return-void
.end method
