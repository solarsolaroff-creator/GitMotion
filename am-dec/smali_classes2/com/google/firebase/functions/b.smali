.class final synthetic Lcom/google/firebase/functions/b;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-functions@@18.1.0"

# interfaces
.implements Lcom/google/android/gms/tasks/c;


# instance fields
.field private final a:Lcom/google/firebase/functions/c;


# direct methods
.method private constructor <init>(Lcom/google/firebase/functions/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/functions/b;->a:Lcom/google/firebase/functions/c;

    return-void
.end method

.method public static a(Lcom/google/firebase/functions/c;)Lcom/google/android/gms/tasks/c;
    .locals 1

    new-instance v0, Lcom/google/firebase/functions/b;

    invoke-direct {v0, p0}, Lcom/google/firebase/functions/b;-><init>(Lcom/google/firebase/functions/c;)V

    return-object v0
.end method


# virtual methods
.method public then(Lcom/google/android/gms/tasks/j;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/functions/b;->a:Lcom/google/firebase/functions/c;

    invoke-static {v0, p1}, Lcom/google/firebase/functions/c;->a(Lcom/google/firebase/functions/c;Lcom/google/android/gms/tasks/j;)Lcom/google/firebase/functions/l;

    move-result-object p1

    return-object p1
.end method
