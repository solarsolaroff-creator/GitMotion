.class final Lcom/google/android/gms/internal/ads/o42;
.super Lcom/google/android/gms/internal/ads/v42;
.source "com.google.android.gms:play-services-ads-lite@@19.4.0"


# instance fields
.field private final f:I

.field private final g:I


# direct methods
.method constructor <init>([BII)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/v42;-><init>([B)V

    add-int v0, p2, p3

    .line 2
    array-length p1, p1

    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/ads/m42;->O(III)I

    .line 3
    iput p2, p0, Lcom/google/android/gms/internal/ads/o42;->f:I

    .line 4
    iput p3, p0, Lcom/google/android/gms/internal/ads/o42;->g:I

    return-void
.end method


# virtual methods
.method public final C(I)B
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/m42;->size()I

    move-result v0

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/m42;->n(II)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v42;->e:[B

    iget v1, p0, Lcom/google/android/gms/internal/ads/o42;->f:I

    add-int/2addr v1, p1

    aget-byte p1, v0, v1

    return p1
.end method

.method final G(I)B
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v42;->e:[B

    iget v1, p0, Lcom/google/android/gms/internal/ads/o42;->f:I

    add-int/2addr v1, p1

    aget-byte p1, v0, v1

    return p1
.end method

.method protected final Y()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/o42;->f:I

    return v0
.end method

.method protected final o([BIII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/v42;->e:[B

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/v42;->Y()I

    move-result v1

    add-int/2addr v1, p2

    .line 3
    invoke-static {v0, v1, p1, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/o42;->g:I

    return v0
.end method
