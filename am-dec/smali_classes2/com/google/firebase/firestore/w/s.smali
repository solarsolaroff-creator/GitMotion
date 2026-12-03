.class final synthetic Lcom/google/firebase/firestore/w/s;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final b:Lcom/google/firebase/firestore/w/x;

.field private final c:Lcom/google/android/gms/tasks/k;

.field private final d:Landroid/content/Context;

.field private final e:Lcom/google/firebase/firestore/j;


# direct methods
.method private constructor <init>(Lcom/google/firebase/firestore/w/x;Lcom/google/android/gms/tasks/k;Landroid/content/Context;Lcom/google/firebase/firestore/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/w/s;->b:Lcom/google/firebase/firestore/w/x;

    iput-object p2, p0, Lcom/google/firebase/firestore/w/s;->c:Lcom/google/android/gms/tasks/k;

    iput-object p3, p0, Lcom/google/firebase/firestore/w/s;->d:Landroid/content/Context;

    iput-object p4, p0, Lcom/google/firebase/firestore/w/s;->e:Lcom/google/firebase/firestore/j;

    return-void
.end method

.method public static a(Lcom/google/firebase/firestore/w/x;Lcom/google/android/gms/tasks/k;Landroid/content/Context;Lcom/google/firebase/firestore/j;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Lcom/google/firebase/firestore/w/s;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/firebase/firestore/w/s;-><init>(Lcom/google/firebase/firestore/w/x;Lcom/google/android/gms/tasks/k;Landroid/content/Context;Lcom/google/firebase/firestore/j;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/google/firebase/firestore/w/s;->b:Lcom/google/firebase/firestore/w/x;

    iget-object v1, p0, Lcom/google/firebase/firestore/w/s;->c:Lcom/google/android/gms/tasks/k;

    iget-object v2, p0, Lcom/google/firebase/firestore/w/s;->d:Landroid/content/Context;

    iget-object v3, p0, Lcom/google/firebase/firestore/w/s;->e:Lcom/google/firebase/firestore/j;

    invoke-static {v0, v1, v2, v3}, Lcom/google/firebase/firestore/w/x;->n(Lcom/google/firebase/firestore/w/x;Lcom/google/android/gms/tasks/k;Landroid/content/Context;Lcom/google/firebase/firestore/j;)V

    return-void
.end method
