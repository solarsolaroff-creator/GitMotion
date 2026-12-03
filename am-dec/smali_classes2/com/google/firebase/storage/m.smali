.class final synthetic Lcom/google/firebase/storage/m;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-storage@@18.1.1"

# interfaces
.implements Lcom/google/android/gms/tasks/g;


# instance fields
.field private final a:Lcom/google/android/gms/tasks/i;

.field private final b:Lcom/google/android/gms/tasks/k;

.field private final c:Lcom/google/android/gms/tasks/b;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/tasks/i;Lcom/google/android/gms/tasks/k;Lcom/google/android/gms/tasks/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/storage/m;->a:Lcom/google/android/gms/tasks/i;

    iput-object p2, p0, Lcom/google/firebase/storage/m;->b:Lcom/google/android/gms/tasks/k;

    iput-object p3, p0, Lcom/google/firebase/storage/m;->c:Lcom/google/android/gms/tasks/b;

    return-void
.end method

.method public static a(Lcom/google/android/gms/tasks/i;Lcom/google/android/gms/tasks/k;Lcom/google/android/gms/tasks/b;)Lcom/google/android/gms/tasks/g;
    .locals 1

    new-instance v0, Lcom/google/firebase/storage/m;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/firebase/storage/m;-><init>(Lcom/google/android/gms/tasks/i;Lcom/google/android/gms/tasks/k;Lcom/google/android/gms/tasks/b;)V

    return-object v0
.end method


# virtual methods
.method public onSuccess(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/storage/m;->a:Lcom/google/android/gms/tasks/i;

    iget-object v1, p0, Lcom/google/firebase/storage/m;->b:Lcom/google/android/gms/tasks/k;

    iget-object v2, p0, Lcom/google/firebase/storage/m;->c:Lcom/google/android/gms/tasks/b;

    check-cast p1, Lcom/google/firebase/storage/b0$a;

    invoke-static {v0, v1, v2, p1}, Lcom/google/firebase/storage/b0;->d0(Lcom/google/android/gms/tasks/i;Lcom/google/android/gms/tasks/k;Lcom/google/android/gms/tasks/b;Lcom/google/firebase/storage/b0$a;)V

    return-void
.end method
