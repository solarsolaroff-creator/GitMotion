.class final Lcom/google/android/gms/internal/firebase-perf/m7;
.super Lcom/google/android/gms/internal/firebase-perf/h7;
.source "com.google.firebase:firebase-perf@@18.0.1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/firebase-perf/h7<",
        "TE;>;"
    }
.end annotation


# instance fields
.field private final transient d:I

.field private final transient e:I

.field private final synthetic f:Lcom/google/android/gms/internal/firebase-perf/h7;


# direct methods
.method constructor <init>(Lcom/google/android/gms/internal/firebase-perf/h7;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/firebase-perf/m7;->f:Lcom/google/android/gms/internal/firebase-perf/h7;

    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase-perf/h7;-><init>()V

    .line 2
    iput p2, p0, Lcom/google/android/gms/internal/firebase-perf/m7;->d:I

    .line 3
    iput p3, p0, Lcom/google/android/gms/internal/firebase-perf/m7;->e:I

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
    iget v0, p0, Lcom/google/android/gms/internal/firebase-perf/m7;->e:I

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/firebase-perf/t3;->b(II)I

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/m7;->f:Lcom/google/android/gms/internal/firebase-perf/h7;

    iget v1, p0, Lcom/google/android/gms/internal/firebase-perf/m7;->d:I

    add-int/2addr p1, v1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method final k()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/m7;->f:Lcom/google/android/gms/internal/firebase-perf/h7;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-perf/g7;->k()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method final l()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/m7;->f:Lcom/google/android/gms/internal/firebase-perf/h7;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-perf/g7;->l()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/firebase-perf/m7;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.method final m()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/m7;->f:Lcom/google/android/gms/internal/firebase-perf/h7;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase-perf/g7;->l()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/firebase-perf/m7;->d:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/google/android/gms/internal/firebase-perf/m7;->e:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final r(II)Lcom/google/android/gms/internal/firebase-perf/h7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lcom/google/android/gms/internal/firebase-perf/h7<",
            "TE;>;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase-perf/m7;->e:I

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/firebase-perf/t3;->d(III)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-perf/m7;->f:Lcom/google/android/gms/internal/firebase-perf/h7;

    iget v1, p0, Lcom/google/android/gms/internal/firebase-perf/m7;->d:I

    add-int/2addr p1, v1

    add-int/2addr p2, v1

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/firebase-perf/h7;->subList(II)Ljava/util/List;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/firebase-perf/h7;

    return-object p1
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/firebase-perf/m7;->e:I

    return v0
.end method

.method public final synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/firebase-perf/h7;->r(II)Lcom/google/android/gms/internal/firebase-perf/h7;

    move-result-object p1

    return-object p1
.end method
