.class final synthetic Lcom/google/firebase/storage/n;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-storage@@18.1.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final b:Lcom/google/firebase/storage/b0;


# direct methods
.method private constructor <init>(Lcom/google/firebase/storage/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/storage/n;->b:Lcom/google/firebase/storage/b0;

    return-void
.end method

.method public static a(Lcom/google/firebase/storage/b0;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Lcom/google/firebase/storage/n;

    invoke-direct {v0, p0}, Lcom/google/firebase/storage/n;-><init>(Lcom/google/firebase/storage/b0;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/storage/n;->b:Lcom/google/firebase/storage/b0;

    invoke-static {v0}, Lcom/google/firebase/storage/b0;->Y(Lcom/google/firebase/storage/b0;)V

    return-void
.end method
