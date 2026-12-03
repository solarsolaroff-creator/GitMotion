.class public final Lcom/google/firebase/auth/internal/v0;
.super Lcom/google/firebase/auth/b0;
.source "com.google.firebase:firebase-auth@@19.2.0"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/firebase/auth/internal/v0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/firebase/auth/f0;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/google/firebase/auth/internal/x0;

.field private final d:Ljava/lang/String;

.field private final e:Lcom/google/firebase/auth/o0;

.field private final f:Lcom/google/firebase/auth/internal/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/firebase/auth/internal/u0;

    invoke-direct {v0}, Lcom/google/firebase/auth/internal/u0;-><init>()V

    sput-object v0, Lcom/google/firebase/auth/internal/v0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/google/firebase/auth/internal/x0;Ljava/lang/String;Lcom/google/firebase/auth/o0;Lcom/google/firebase/auth/internal/o0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/firebase/auth/f0;",
            ">;",
            "Lcom/google/firebase/auth/internal/x0;",
            "Ljava/lang/String;",
            "Lcom/google/firebase/auth/o0;",
            "Lcom/google/firebase/auth/internal/o0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/auth/b0;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/auth/internal/v0;->b:Ljava/util/List;

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/auth/b1;

    .line 4
    instance-of v1, v0, Lcom/google/firebase/auth/f0;

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/google/firebase/auth/internal/v0;->b:Ljava/util/List;

    check-cast v0, Lcom/google/firebase/auth/f0;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {p2}, Lcom/google/android/gms/common/internal/u;->k(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p2, Lcom/google/firebase/auth/internal/x0;

    iput-object p2, p0, Lcom/google/firebase/auth/internal/v0;->c:Lcom/google/firebase/auth/internal/x0;

    .line 7
    invoke-static {p3}, Lcom/google/android/gms/common/internal/u;->g(Ljava/lang/String;)Ljava/lang/String;

    iput-object p3, p0, Lcom/google/firebase/auth/internal/v0;->d:Ljava/lang/String;

    .line 8
    iput-object p4, p0, Lcom/google/firebase/auth/internal/v0;->e:Lcom/google/firebase/auth/o0;

    .line 9
    iput-object p5, p0, Lcom/google/firebase/auth/internal/v0;->f:Lcom/google/firebase/auth/internal/o0;

    return-void
.end method

.method public static f2(Lcom/google/android/gms/internal/firebase_auth/v1;Lcom/google/firebase/auth/FirebaseAuth;Lcom/google/firebase/auth/k;)Lcom/google/firebase/auth/internal/v0;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_auth/v1;->h2()Ljava/util/List;

    move-result-object v0

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/auth/b1;

    .line 4
    instance-of v3, v1, Lcom/google/firebase/auth/f0;

    if-eqz v3, :cond_0

    .line 5
    check-cast v1, Lcom/google/firebase/auth/f0;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_auth/v1;->h2()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_auth/v1;->f2()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcom/google/firebase/auth/internal/x0;->f2(Ljava/util/List;Ljava/lang/String;)Lcom/google/firebase/auth/internal/x0;

    move-result-object v3

    .line 8
    new-instance v0, Lcom/google/firebase/auth/internal/v0;

    .line 9
    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseAuth;->G()Lcom/google/firebase/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/c;->k()Ljava/lang/String;

    move-result-object v4

    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/internal/firebase_auth/v1;->g2()Lcom/google/firebase/auth/o0;

    move-result-object v5

    move-object v6, p2

    check-cast v6, Lcom/google/firebase/auth/internal/o0;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/google/firebase/auth/internal/v0;-><init>(Ljava/util/List;Lcom/google/firebase/auth/internal/x0;Ljava/lang/String;Lcom/google/firebase/auth/o0;Lcom/google/firebase/auth/internal/o0;)V

    return-object v0
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/safeparcel/b;->a(Landroid/os/Parcel;)I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/google/firebase/auth/internal/v0;->b:Ljava/util/List;

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 3
    invoke-static {p1, v2, v1, v3}, Lcom/google/android/gms/common/internal/safeparcel/b;->v(Landroid/os/Parcel;ILjava/util/List;Z)V

    .line 4
    iget-object v1, p0, Lcom/google/firebase/auth/internal/v0;->c:Lcom/google/firebase/auth/internal/x0;

    const/4 v2, 0x2

    .line 5
    invoke-static {p1, v2, v1, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/b;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 6
    iget-object v1, p0, Lcom/google/firebase/auth/internal/v0;->d:Ljava/lang/String;

    const/4 v2, 0x3

    .line 7
    invoke-static {p1, v2, v1, v3}, Lcom/google/android/gms/common/internal/safeparcel/b;->r(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 8
    iget-object v1, p0, Lcom/google/firebase/auth/internal/v0;->e:Lcom/google/firebase/auth/o0;

    const/4 v2, 0x4

    .line 9
    invoke-static {p1, v2, v1, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/b;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 10
    iget-object v1, p0, Lcom/google/firebase/auth/internal/v0;->f:Lcom/google/firebase/auth/internal/o0;

    const/4 v2, 0x5

    .line 11
    invoke-static {p1, v2, v1, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/b;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 12
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/safeparcel/b;->b(Landroid/os/Parcel;I)V

    return-void
.end method
