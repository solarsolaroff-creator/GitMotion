.class final synthetic Lcom/google/firebase/storage/e0;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-storage@@18.1.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final b:Lcom/google/firebase/storage/h0;

.field private final c:Ljava/lang/Object;


# direct methods
.method private constructor <init>(Lcom/google/firebase/storage/h0;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/storage/e0;->b:Lcom/google/firebase/storage/h0;

    iput-object p2, p0, Lcom/google/firebase/storage/e0;->c:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lcom/google/firebase/storage/h0;Ljava/lang/Object;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Lcom/google/firebase/storage/e0;

    invoke-direct {v0, p0, p1}, Lcom/google/firebase/storage/e0;-><init>(Lcom/google/firebase/storage/h0;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/storage/e0;->b:Lcom/google/firebase/storage/h0;

    iget-object v1, p0, Lcom/google/firebase/storage/e0;->c:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/google/firebase/storage/h0;->b(Lcom/google/firebase/storage/h0;Ljava/lang/Object;)V

    return-void
.end method
