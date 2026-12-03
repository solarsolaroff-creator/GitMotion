.class final synthetic Lcom/google/firebase/storage/g0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-storage@@18.1.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final b:Lcom/google/firebase/storage/h0;

.field private final c:Ljava/lang/Object;

.field private final d:Lcom/google/firebase/storage/b0$a;


# direct methods
.method private constructor <init>(Lcom/google/firebase/storage/h0;Ljava/lang/Object;Lcom/google/firebase/storage/b0$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/storage/g0;->b:Lcom/google/firebase/storage/h0;

    iput-object p2, p0, Lcom/google/firebase/storage/g0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/firebase/storage/g0;->d:Lcom/google/firebase/storage/b0$a;

    return-void
.end method

.method public static a(Lcom/google/firebase/storage/h0;Ljava/lang/Object;Lcom/google/firebase/storage/b0$a;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Lcom/google/firebase/storage/g0;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/firebase/storage/g0;-><init>(Lcom/google/firebase/storage/h0;Ljava/lang/Object;Lcom/google/firebase/storage/b0$a;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/storage/g0;->b:Lcom/google/firebase/storage/h0;

    iget-object v1, p0, Lcom/google/firebase/storage/g0;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/firebase/storage/g0;->d:Lcom/google/firebase/storage/b0$a;

    invoke-static {v0, v1, v2}, Lcom/google/firebase/storage/h0;->d(Lcom/google/firebase/storage/h0;Ljava/lang/Object;Lcom/google/firebase/storage/b0$a;)V

    return-void
.end method
