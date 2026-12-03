.class public Lcom/google/firebase/functions/m;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-functions@@18.1.0"


# instance fields
.field private final a:Lcom/google/firebase/functions/g;

.field private final b:Ljava/lang/String;

.field c:Lcom/google/firebase/functions/k;


# direct methods
.method constructor <init>(Lcom/google/firebase/functions/g;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/google/firebase/functions/k;

    invoke-direct {v0}, Lcom/google/firebase/functions/k;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/functions/m;->c:Lcom/google/firebase/functions/k;

    .line 3
    iput-object p1, p0, Lcom/google/firebase/functions/m;->a:Lcom/google/firebase/functions/g;

    .line 4
    iput-object p2, p0, Lcom/google/firebase/functions/m;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/gms/tasks/j;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/tasks/j<",
            "Lcom/google/firebase/functions/n;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/functions/m;->a:Lcom/google/firebase/functions/g;

    iget-object v1, p0, Lcom/google/firebase/functions/m;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/firebase/functions/m;->c:Lcom/google/firebase/functions/k;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Lcom/google/firebase/functions/g;->c(Ljava/lang/String;Ljava/lang/Object;Lcom/google/firebase/functions/k;)Lcom/google/android/gms/tasks/j;

    move-result-object v0

    return-object v0
.end method

.method public b(Ljava/lang/Object;)Lcom/google/android/gms/tasks/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/google/android/gms/tasks/j<",
            "Lcom/google/firebase/functions/n;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/functions/m;->a:Lcom/google/firebase/functions/g;

    iget-object v1, p0, Lcom/google/firebase/functions/m;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/firebase/functions/m;->c:Lcom/google/firebase/functions/k;

    invoke-virtual {v0, v1, p1, v2}, Lcom/google/firebase/functions/g;->c(Ljava/lang/String;Ljava/lang/Object;Lcom/google/firebase/functions/k;)Lcom/google/android/gms/tasks/j;

    move-result-object p1

    return-object p1
.end method
