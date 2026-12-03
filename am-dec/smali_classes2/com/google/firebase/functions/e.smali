.class final synthetic Lcom/google/firebase/functions/e;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-functions@@18.1.0"

# interfaces
.implements Lcom/google/android/gms/tasks/c;


# instance fields
.field private final a:Lcom/google/firebase/functions/g;


# direct methods
.method private constructor <init>(Lcom/google/firebase/functions/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/functions/e;->a:Lcom/google/firebase/functions/g;

    return-void
.end method

.method public static a(Lcom/google/firebase/functions/g;)Lcom/google/android/gms/tasks/c;
    .locals 1

    new-instance v0, Lcom/google/firebase/functions/e;

    invoke-direct {v0, p0}, Lcom/google/firebase/functions/e;-><init>(Lcom/google/firebase/functions/g;)V

    return-object v0
.end method


# virtual methods
.method public then(Lcom/google/android/gms/tasks/j;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/functions/e;->a:Lcom/google/firebase/functions/g;

    invoke-static {v0, p1}, Lcom/google/firebase/functions/g;->j(Lcom/google/firebase/functions/g;Lcom/google/android/gms/tasks/j;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    return-object p1
.end method
