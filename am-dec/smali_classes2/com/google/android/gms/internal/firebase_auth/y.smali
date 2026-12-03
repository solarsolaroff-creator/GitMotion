.class final Lcom/google/android/gms/internal/firebase_auth/y;
.super Lcom/google/android/gms/internal/firebase_auth/w;
.source "com.google.firebase:firebase-auth@@19.2.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/firebase_auth/w<",
        "TE;>;"
    }
.end annotation


# instance fields
.field private final transient d:I

.field private final transient e:I

.field private final synthetic f:Lcom/google/android/gms/internal/firebase_auth/w;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/firebase_auth/w;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase_auth/y;->f:Lcom/google/android/gms/internal/firebase_auth/w;

    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_auth/w;-><init>()V

    .line 2
    iput p2, p0, Lcom/google/android/gms/internal/firebase_auth/y;->d:I

    .line 3
    iput p3, p0, Lcom/google/android/gms/internal/firebase_auth/y;->e:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase_auth/y;->e:I

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/firebase_auth/m;->a(II)I

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_auth/y;->f:Lcom/google/android/gms/internal/firebase_auth/w;

    iget v1, p0, Lcom/google/android/gms/internal/firebase_auth/y;->d:I

    add-int/2addr p1, v1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method final l()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_auth/y;->f:Lcom/google/android/gms/internal/firebase_auth/w;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_auth/x;->l()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method final m()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_auth/y;->f:Lcom/google/android/gms/internal/firebase_auth/w;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_auth/x;->m()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/firebase_auth/y;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.method final n()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_auth/y;->f:Lcom/google/android/gms/internal/firebase_auth/w;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_auth/x;->m()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/firebase_auth/y;->d:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/google/android/gms/internal/firebase_auth/y;->e:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final q(II)Lcom/google/android/gms/internal/firebase_auth/w;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lcom/google/android/gms/internal/firebase_auth/w<",
            "TE;>;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase_auth/y;->e:I

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/firebase_auth/m;->d(III)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_auth/y;->f:Lcom/google/android/gms/internal/firebase_auth/w;

    iget v1, p0, Lcom/google/android/gms/internal/firebase_auth/y;->d:I

    add-int/2addr p1, v1

    add-int/2addr p2, v1

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/firebase_auth/w;->subList(II)Ljava/util/List;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/firebase_auth/w;

    return-object p1
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase_auth/y;->e:I

    return v0
.end method

.method public final synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/firebase_auth/w;->q(II)Lcom/google/android/gms/internal/firebase_auth/w;

    move-result-object p1

    return-object p1
.end method
