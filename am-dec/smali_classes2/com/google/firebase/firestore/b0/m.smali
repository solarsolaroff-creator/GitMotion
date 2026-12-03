.class public final Lcom/google/firebase/firestore/b0/m;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"


# static fields
.field public static final a:Ljava/util/concurrent/Executor;

.field public static final b:Ljava/util/concurrent/Executor;

.field public static final c:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/tasks/l;->a:Ljava/util/concurrent/Executor;

    sput-object v0, Lcom/google/firebase/firestore/b0/m;->a:Ljava/util/concurrent/Executor;

    .line 2
    invoke-static {}, Lcom/google/firebase/firestore/b0/l;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/firestore/b0/m;->b:Ljava/util/concurrent/Executor;

    .line 3
    new-instance v0, Lcom/google/firebase/firestore/b0/t;

    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v2, 0x4

    invoke-direct {v0, v2, v1}, Lcom/google/firebase/firestore/b0/t;-><init>(ILjava/util/concurrent/Executor;)V

    sput-object v0, Lcom/google/firebase/firestore/b0/m;->c:Ljava/util/concurrent/Executor;

    return-void
.end method
