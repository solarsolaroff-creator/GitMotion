.class Lcom/google/firebase/storage/i0$a;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-storage@@18.1.1"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/storage/i0;->e0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/google/firebase/storage/k0/c;

.field final synthetic c:Lcom/google/firebase/storage/i0;


# direct methods
.method constructor <init>(Lcom/google/firebase/storage/i0;Lcom/google/firebase/storage/k0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/storage/i0$a;->c:Lcom/google/firebase/storage/i0;

    iput-object p2, p0, Lcom/google/firebase/storage/i0$a;->b:Lcom/google/firebase/storage/k0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/storage/i0$a;->b:Lcom/google/firebase/storage/k0/c;

    iget-object v1, p0, Lcom/google/firebase/storage/i0$a;->c:Lcom/google/firebase/storage/i0;

    .line 2
    invoke-static {v1}, Lcom/google/firebase/storage/i0;->s0(Lcom/google/firebase/storage/i0;)Lcom/google/firebase/auth/internal/b;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/storage/j0/h;->c(Lcom/google/firebase/auth/internal/b;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/firebase/storage/i0$a;->c:Lcom/google/firebase/storage/i0;

    .line 3
    invoke-static {v2}, Lcom/google/firebase/storage/i0;->t0(Lcom/google/firebase/storage/i0;)Lcom/google/firebase/storage/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/firebase/storage/j;->y()Lcom/google/firebase/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/firebase/c;->h()Landroid/content/Context;

    move-result-object v2

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/storage/k0/c;->E(Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method
