.class public Lcom/google/firebase/firestore/w/e$d;
.super Landroidx/fragment/app/Fragment;
.source "com.google.firebase:firebase-firestore@@20.2.0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/w/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field b:Lcom/google/firebase/firestore/w/e$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    new-instance v0, Lcom/google/firebase/firestore/w/e$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/firebase/firestore/w/e$b;-><init>(Lcom/google/firebase/firestore/w/e$a;)V

    iput-object v0, p0, Lcom/google/firebase/firestore/w/e$d;->b:Lcom/google/firebase/firestore/w/e$b;

    return-void
.end method


# virtual methods
.method public onStop()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    .line 2
    iget-object v0, p0, Lcom/google/firebase/firestore/w/e$d;->b:Lcom/google/firebase/firestore/w/e$b;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/firestore/w/e$d;->b:Lcom/google/firebase/firestore/w/e$b;

    .line 4
    new-instance v2, Lcom/google/firebase/firestore/w/e$b;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/google/firebase/firestore/w/e$b;-><init>(Lcom/google/firebase/firestore/w/e$a;)V

    iput-object v2, p0, Lcom/google/firebase/firestore/w/e$d;->b:Lcom/google/firebase/firestore/w/e$b;

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-virtual {v1}, Lcom/google/firebase/firestore/w/e$b;->b()V

    return-void

    :catchall_0
    move-exception v1

    .line 7
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
