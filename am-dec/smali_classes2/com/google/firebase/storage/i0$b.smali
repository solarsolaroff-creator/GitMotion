.class public Lcom/google/firebase/storage/i0$b;
.super Lcom/google/firebase/storage/b0$b;
.source "com.google.firebase:firebase-storage@@18.1.1"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/storage/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/firebase/storage/b0<",
        "Lcom/google/firebase/storage/i0$b;",
        ">.b;"
    }
.end annotation


# instance fields
.field private final b:J

.field final synthetic c:Lcom/google/firebase/storage/i0;


# direct methods
.method constructor <init>(Lcom/google/firebase/storage/i0;Ljava/lang/Exception;JLandroid/net/Uri;Lcom/google/firebase/storage/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/storage/i0$b;->c:Lcom/google/firebase/storage/i0;

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/firebase/storage/b0$b;-><init>(Lcom/google/firebase/storage/b0;Ljava/lang/Exception;)V

    .line 3
    iput-wide p3, p0, Lcom/google/firebase/storage/i0$b;->b:J

    return-void
.end method


# virtual methods
.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/firebase/storage/i0$b;->b:J

    return-wide v0
.end method

.method public c()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/firebase/storage/i0$b;->c:Lcom/google/firebase/storage/i0;

    invoke-virtual {v0}, Lcom/google/firebase/storage/i0;->v0()J

    move-result-wide v0

    return-wide v0
.end method
