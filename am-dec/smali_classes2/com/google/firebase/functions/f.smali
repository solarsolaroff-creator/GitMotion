.class final synthetic Lcom/google/firebase/functions/f;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-functions@@18.1.0"

# interfaces
.implements Lcom/google/android/gms/tasks/c;


# instance fields
.field private final a:Lcom/google/firebase/functions/g;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/Object;

.field private final d:Lcom/google/firebase/functions/k;


# direct methods
.method private constructor <init>(Lcom/google/firebase/functions/g;Ljava/lang/String;Ljava/lang/Object;Lcom/google/firebase/functions/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/functions/f;->a:Lcom/google/firebase/functions/g;

    iput-object p2, p0, Lcom/google/firebase/functions/f;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/firebase/functions/f;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/firebase/functions/f;->d:Lcom/google/firebase/functions/k;

    return-void
.end method

.method public static a(Lcom/google/firebase/functions/g;Ljava/lang/String;Ljava/lang/Object;Lcom/google/firebase/functions/k;)Lcom/google/android/gms/tasks/c;
    .locals 1

    new-instance v0, Lcom/google/firebase/functions/f;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/firebase/functions/f;-><init>(Lcom/google/firebase/functions/g;Ljava/lang/String;Ljava/lang/Object;Lcom/google/firebase/functions/k;)V

    return-object v0
.end method


# virtual methods
.method public then(Lcom/google/android/gms/tasks/j;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/firebase/functions/f;->a:Lcom/google/firebase/functions/g;

    iget-object v1, p0, Lcom/google/firebase/functions/f;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/firebase/functions/f;->c:Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/firebase/functions/f;->d:Lcom/google/firebase/functions/k;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/google/firebase/functions/g;->k(Lcom/google/firebase/functions/g;Ljava/lang/String;Ljava/lang/Object;Lcom/google/firebase/functions/k;Lcom/google/android/gms/tasks/j;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    return-object p1
.end method
