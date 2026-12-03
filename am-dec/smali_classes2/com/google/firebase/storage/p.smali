.class final synthetic Lcom/google/firebase/storage/p;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-storage@@18.1.1"

# interfaces
.implements Lcom/google/android/gms/tasks/f;


# instance fields
.field private final a:Lcom/google/android/gms/tasks/k;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/tasks/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/storage/p;->a:Lcom/google/android/gms/tasks/k;

    return-void
.end method

.method public static a(Lcom/google/android/gms/tasks/k;)Lcom/google/android/gms/tasks/f;
    .locals 1

    new-instance v0, Lcom/google/firebase/storage/p;

    invoke-direct {v0, p0}, Lcom/google/firebase/storage/p;-><init>(Lcom/google/android/gms/tasks/k;)V

    return-object v0
.end method


# virtual methods
.method public onFailure(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/storage/p;->a:Lcom/google/android/gms/tasks/k;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/k;->b(Ljava/lang/Exception;)V

    return-void
.end method
