.class final synthetic Lcom/google/firebase/storage/l;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-storage@@18.1.1"

# interfaces
.implements Lcom/google/android/gms/tasks/e;


# instance fields
.field private final a:Lcom/google/firebase/storage/b0;

.field private final b:Lcom/google/android/gms/tasks/c;

.field private final c:Lcom/google/android/gms/tasks/k;

.field private final d:Lcom/google/android/gms/tasks/b;


# direct methods
.method private constructor <init>(Lcom/google/firebase/storage/b0;Lcom/google/android/gms/tasks/c;Lcom/google/android/gms/tasks/k;Lcom/google/android/gms/tasks/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/storage/l;->a:Lcom/google/firebase/storage/b0;

    iput-object p2, p0, Lcom/google/firebase/storage/l;->b:Lcom/google/android/gms/tasks/c;

    iput-object p3, p0, Lcom/google/firebase/storage/l;->c:Lcom/google/android/gms/tasks/k;

    iput-object p4, p0, Lcom/google/firebase/storage/l;->d:Lcom/google/android/gms/tasks/b;

    return-void
.end method

.method public static a(Lcom/google/firebase/storage/b0;Lcom/google/android/gms/tasks/c;Lcom/google/android/gms/tasks/k;Lcom/google/android/gms/tasks/b;)Lcom/google/android/gms/tasks/e;
    .locals 1

    new-instance v0, Lcom/google/firebase/storage/l;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/firebase/storage/l;-><init>(Lcom/google/firebase/storage/b0;Lcom/google/android/gms/tasks/c;Lcom/google/android/gms/tasks/k;Lcom/google/android/gms/tasks/b;)V

    return-object v0
.end method


# virtual methods
.method public onComplete(Lcom/google/android/gms/tasks/j;)V
    .locals 4

    iget-object v0, p0, Lcom/google/firebase/storage/l;->a:Lcom/google/firebase/storage/b0;

    iget-object v1, p0, Lcom/google/firebase/storage/l;->b:Lcom/google/android/gms/tasks/c;

    iget-object v2, p0, Lcom/google/firebase/storage/l;->c:Lcom/google/android/gms/tasks/k;

    iget-object v3, p0, Lcom/google/firebase/storage/l;->d:Lcom/google/android/gms/tasks/b;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/google/firebase/storage/b0;->X(Lcom/google/firebase/storage/b0;Lcom/google/android/gms/tasks/c;Lcom/google/android/gms/tasks/k;Lcom/google/android/gms/tasks/b;Lcom/google/android/gms/tasks/j;)V

    return-void
.end method
