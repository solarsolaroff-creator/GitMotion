.class Lcom/google/firebase/firestore/a0/b$b;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/a0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic b:Lcom/google/firebase/firestore/a0/b;


# direct methods
.method constructor <init>(Lcom/google/firebase/firestore/a0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/firestore/a0/b$b;->b:Lcom/google/firebase/firestore/a0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/firestore/a0/b$b;->b:Lcom/google/firebase/firestore/a0/b;

    invoke-static {v0}, Lcom/google/firebase/firestore/a0/b;->d(Lcom/google/firebase/firestore/a0/b;)V

    return-void
.end method
