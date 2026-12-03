.class final synthetic Lcom/google/firebase/storage/t;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-storage@@18.1.1"

# interfaces
.implements Lcom/google/android/gms/tasks/d;


# instance fields
.field private final a:Lcom/google/android/gms/tasks/b;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/tasks/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/storage/t;->a:Lcom/google/android/gms/tasks/b;

    return-void
.end method

.method public static a(Lcom/google/android/gms/tasks/b;)Lcom/google/android/gms/tasks/d;
    .locals 1

    new-instance v0, Lcom/google/firebase/storage/t;

    invoke-direct {v0, p0}, Lcom/google/firebase/storage/t;-><init>(Lcom/google/android/gms/tasks/b;)V

    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/storage/t;->a:Lcom/google/android/gms/tasks/b;

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/b;->a()V

    return-void
.end method
