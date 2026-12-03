.class final synthetic Lcom/google/firebase/storage/w;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-storage@@18.1.1"

# interfaces
.implements Lcom/google/firebase/storage/h0$a;


# instance fields
.field private final a:Lcom/google/firebase/storage/b0;


# direct methods
.method private constructor <init>(Lcom/google/firebase/storage/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/storage/w;->a:Lcom/google/firebase/storage/b0;

    return-void
.end method

.method public static b(Lcom/google/firebase/storage/b0;)Lcom/google/firebase/storage/h0$a;
    .locals 1

    new-instance v0, Lcom/google/firebase/storage/w;

    invoke-direct {v0, p0}, Lcom/google/firebase/storage/w;-><init>(Lcom/google/firebase/storage/b0;)V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/storage/w;->a:Lcom/google/firebase/storage/b0;

    check-cast p1, Lcom/google/android/gms/tasks/e;

    check-cast p2, Lcom/google/firebase/storage/b0$a;

    invoke-static {v0, p1, p2}, Lcom/google/firebase/storage/b0;->b0(Lcom/google/firebase/storage/b0;Lcom/google/android/gms/tasks/e;Lcom/google/firebase/storage/b0$a;)V

    return-void
.end method
