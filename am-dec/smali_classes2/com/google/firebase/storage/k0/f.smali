.class public Lcom/google/firebase/storage/k0/f;
.super Lcom/google/firebase/storage/k0/d;
.source "com.google.firebase:firebase-storage@@18.1.1"


# instance fields
.field private final o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lcom/google/firebase/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/firebase/storage/k0/d;-><init>(Landroid/net/Uri;Lcom/google/firebase/c;)V

    .line 2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "uploadURL is null or empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/firebase/storage/k0/c;->b:Ljava/lang/Exception;

    .line 4
    :cond_0
    iput-object p3, p0, Lcom/google/firebase/storage/k0/f;->o:Ljava/lang/String;

    const-string p1, "X-Goog-Upload-Protocol"

    const-string p2, "resumable"

    .line 5
    invoke-super {p0, p1, p2}, Lcom/google/firebase/storage/k0/c;->J(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "X-Goog-Upload-Command"

    const-string p2, "cancel"

    .line 6
    invoke-super {p0, p1, p2}, Lcom/google/firebase/storage/k0/c;->J(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected e()Ljava/lang/String;
    .locals 1

    const-string v0, "POST"

    return-object v0
.end method

.method protected x()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/storage/k0/f;->o:Ljava/lang/String;

    return-object v0
.end method
