.class public Lcom/google/firebase/auth/internal/o0;
.super Lcom/google/firebase/auth/k;
.source "com.google.firebase:firebase-auth@@19.2.0"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/firebase/auth/internal/o0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private b:Lcom/google/android/gms/internal/firebase_auth/e2;

.field private c:Lcom/google/firebase/auth/internal/k0;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/firebase/auth/internal/k0;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/Boolean;

.field private j:Lcom/google/firebase/auth/internal/q0;

.field private k:Z

.field private l:Lcom/google/firebase/auth/o0;

.field private m:Lcom/google/firebase/auth/internal/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/firebase/auth/internal/r0;

    invoke-direct {v0}, Lcom/google/firebase/auth/internal/r0;-><init>()V

    sput-object v0, Lcom/google/firebase/auth/internal/o0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(Lcom/google/android/gms/internal/firebase_auth/e2;Lcom/google/firebase/auth/internal/k0;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Lcom/google/firebase/auth/internal/q0;ZLcom/google/firebase/auth/o0;Lcom/google/firebase/auth/internal/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/firebase_auth/e2;",
            "Lcom/google/firebase/auth/internal/k0;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/google/firebase/auth/internal/k0;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lcom/google/firebase/auth/internal/q0;",
            "Z",
            "Lcom/google/firebase/auth/o0;",
            "Lcom/google/firebase/auth/internal/s;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/auth/k;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/auth/internal/o0;->b:Lcom/google/android/gms/internal/firebase_auth/e2;

    .line 3
    iput-object p2, p0, Lcom/google/firebase/auth/internal/o0;->c:Lcom/google/firebase/auth/internal/k0;

    .line 4
    iput-object p3, p0, Lcom/google/firebase/auth/internal/o0;->d:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/google/firebase/auth/internal/o0;->e:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/google/firebase/auth/internal/o0;->f:Ljava/util/List;

    .line 7
    iput-object p6, p0, Lcom/google/firebase/auth/internal/o0;->g:Ljava/util/List;

    .line 8
    iput-object p7, p0, Lcom/google/firebase/auth/internal/o0;->h:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/google/firebase/auth/internal/o0;->i:Ljava/lang/Boolean;

    .line 10
    iput-object p9, p0, Lcom/google/firebase/auth/internal/o0;->j:Lcom/google/firebase/auth/internal/q0;

    .line 11
    iput-boolean p10, p0, Lcom/google/firebase/auth/internal/o0;->k:Z

    .line 12
    iput-object p11, p0, Lcom/google/firebase/auth/internal/o0;->l:Lcom/google/firebase/auth/o0;

    .line 13
    iput-object p12, p0, Lcom/google/firebase/auth/internal/o0;->m:Lcom/google/firebase/auth/internal/s;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/c;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/c;",
            "Ljava/util/List<",
            "+",
            "Lcom/google/firebase/auth/x;",
            ">;)V"
        }
    .end annotation

    .line 14
    invoke-direct {p0}, Lcom/google/firebase/auth/k;-><init>()V

    .line 15
    invoke-static {p1}, Lcom/google/android/gms/common/internal/u;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-virtual {p1}, Lcom/google/firebase/c;->k()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/auth/internal/o0;->d:Ljava/lang/String;

    const-string p1, "com.google.firebase.auth.internal.DefaultFirebaseUser"

    .line 17
    iput-object p1, p0, Lcom/google/firebase/auth/internal/o0;->e:Ljava/lang/String;

    const-string p1, "2"

    .line 18
    iput-object p1, p0, Lcom/google/firebase/auth/internal/o0;->h:Ljava/lang/String;

    .line 19
    invoke-virtual {p0, p2}, Lcom/google/firebase/auth/k;->r2(Ljava/util/List;)Lcom/google/firebase/auth/k;

    return-void
.end method


# virtual methods
.method public final A2()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/auth/k;->y2()Lcom/google/android/gms/internal/firebase_auth/e2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_auth/e2;->j2()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public B0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/auth/internal/o0;->c:Lcom/google/firebase/auth/internal/k0;

    invoke-virtual {v0}, Lcom/google/firebase/auth/internal/k0;->B0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic B2()Lcom/google/firebase/auth/c1;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/firebase/auth/internal/s0;

    invoke-direct {v0, p0}, Lcom/google/firebase/auth/internal/s0;-><init>(Lcom/google/firebase/auth/internal/o0;)V

    return-object v0
.end method

.method public final C2(Ljava/lang/String;)Lcom/google/firebase/auth/internal/o0;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/auth/internal/o0;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final D2(Lcom/google/firebase/auth/internal/q0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/auth/internal/o0;->j:Lcom/google/firebase/auth/internal/q0;

    return-void
.end method

.method public final E2(Lcom/google/firebase/auth/o0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/auth/internal/o0;->l:Lcom/google/firebase/auth/o0;

    return-void
.end method

.method public final F2(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/firebase/auth/internal/o0;->k:Z

    return-void
.end method

.method public final G2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/firebase/auth/internal/k0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/auth/internal/o0;->f:Ljava/util/List;

    return-object v0
.end method

.method public final H2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/firebase/auth/internal/o0;->k:Z

    return v0
.end method

.method public final I2()Lcom/google/firebase/auth/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/auth/internal/o0;->l:Lcom/google/firebase/auth/o0;

    return-object v0
.end method

.method public final J2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/firebase/auth/b1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/auth/internal/o0;->m:Lcom/google/firebase/auth/internal/s;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/firebase/auth/internal/s;->g2()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/firebase_auth/w;->o()Lcom/google/android/gms/internal/firebase_auth/w;

    move-result-object v0

    return-object v0
.end method

.method public N()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/auth/internal/o0;->c:Lcom/google/firebase/auth/internal/k0;

    invoke-virtual {v0}, Lcom/google/firebase/auth/internal/k0;->N()Z

    move-result v0

    return v0
.end method

.method public f2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/auth/internal/o0;->c:Lcom/google/firebase/auth/internal/k0;

    invoke-virtual {v0}, Lcom/google/firebase/auth/internal/k0;->f2()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public g2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/auth/internal/o0;->c:Lcom/google/firebase/auth/internal/k0;

    invoke-virtual {v0}, Lcom/google/firebase/auth/internal/k0;->g2()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h2()Lcom/google/firebase/auth/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/auth/internal/o0;->j:Lcom/google/firebase/auth/internal/q0;

    return-object v0
.end method

.method public i2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/auth/internal/o0;->c:Lcom/google/firebase/auth/internal/k0;

    invoke-virtual {v0}, Lcom/google/firebase/auth/internal/k0;->h2()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public j2()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/auth/internal/o0;->c:Lcom/google/firebase/auth/internal/k0;

    invoke-virtual {v0}, Lcom/google/firebase/auth/internal/k0;->i2()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public k2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/google/firebase/auth/x;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/auth/internal/o0;->f:Ljava/util/List;

    return-object v0
.end method

.method public l2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/auth/internal/o0;->c:Lcom/google/firebase/auth/internal/k0;

    invoke-virtual {v0}, Lcom/google/firebase/auth/internal/k0;->j2()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public m2()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/auth/internal/o0;->i:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/auth/internal/o0;->b:Lcom/google/android/gms/internal/firebase_auth/e2;

    const-string v1, ""

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_auth/e2;->j2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/auth/internal/r;->a(Ljava/lang/String;)Lcom/google/firebase/auth/m;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/google/firebase/auth/m;->b()Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/google/firebase/auth/k;->k2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_2

    if-eqz v1, :cond_3

    const-string v0, "custom"

    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    .line 7
    :cond_3
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/auth/internal/o0;->i:Ljava/lang/Boolean;

    .line 8
    :cond_4
    iget-object v0, p0, Lcom/google/firebase/auth/internal/o0;->i:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final r2(Ljava/util/List;)Lcom/google/firebase/auth/k;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/google/firebase/auth/x;",
            ">;)",
            "Lcom/google/firebase/auth/k;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/u;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/google/firebase/auth/internal/o0;->f:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/google/firebase/auth/internal/o0;->g:Ljava/util/List;

    const/4 v0, 0x0

    move v1, v0

    .line 4
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 5
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/auth/x;

    .line 6
    invoke-interface {v2}, Lcom/google/firebase/auth/x;->B0()Ljava/lang/String;

    move-result-object v3

    const-string v4, "firebase"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 7
    move-object v3, v2

    check-cast v3, Lcom/google/firebase/auth/internal/k0;

    iput-object v3, p0, Lcom/google/firebase/auth/internal/o0;->c:Lcom/google/firebase/auth/internal/k0;

    goto :goto_1

    .line 8
    :cond_0
    iget-object v3, p0, Lcom/google/firebase/auth/internal/o0;->g:Ljava/util/List;

    invoke-interface {v2}, Lcom/google/firebase/auth/x;->B0()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    :goto_1
    iget-object v3, p0, Lcom/google/firebase/auth/internal/o0;->f:Ljava/util/List;

    check-cast v2, Lcom/google/firebase/auth/internal/k0;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/google/firebase/auth/internal/o0;->c:Lcom/google/firebase/auth/internal/k0;

    if-nez p1, :cond_2

    .line 11
    iget-object p1, p0, Lcom/google/firebase/auth/internal/o0;->f:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/auth/internal/k0;

    iput-object p1, p0, Lcom/google/firebase/auth/internal/o0;->c:Lcom/google/firebase/auth/internal/k0;

    :cond_2
    return-object p0
.end method

.method public final s2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/auth/internal/o0;->g:Ljava/util/List;

    return-object v0
.end method

.method public final t2(Lcom/google/android/gms/internal/firebase_auth/e2;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/u;->k(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/firebase_auth/e2;

    iput-object p1, p0, Lcom/google/firebase/auth/internal/o0;->b:Lcom/google/android/gms/internal/firebase_auth/e2;

    return-void
.end method

.method public final synthetic u2()Lcom/google/firebase/auth/k;
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/google/firebase/auth/internal/o0;->i:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final v2(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/firebase/auth/b1;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/firebase/auth/internal/s;->f2(Ljava/util/List;)Lcom/google/firebase/auth/internal/s;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/auth/internal/o0;->m:Lcom/google/firebase/auth/internal/s;

    return-void
.end method

.method public final w2()Lcom/google/firebase/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/auth/internal/o0;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/firebase/c;->j(Ljava/lang/String;)Lcom/google/firebase/c;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/safeparcel/b;->a(Landroid/os/Parcel;)I

    move-result v0

    .line 2
    invoke-virtual {p0}, Lcom/google/firebase/auth/k;->y2()Lcom/google/android/gms/internal/firebase_auth/e2;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 3
    invoke-static {p1, v2, v1, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/b;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 4
    iget-object v1, p0, Lcom/google/firebase/auth/internal/o0;->c:Lcom/google/firebase/auth/internal/k0;

    const/4 v2, 0x2

    .line 5
    invoke-static {p1, v2, v1, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/b;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 6
    iget-object v1, p0, Lcom/google/firebase/auth/internal/o0;->d:Ljava/lang/String;

    const/4 v2, 0x3

    .line 7
    invoke-static {p1, v2, v1, v3}, Lcom/google/android/gms/common/internal/safeparcel/b;->r(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 8
    iget-object v1, p0, Lcom/google/firebase/auth/internal/o0;->e:Ljava/lang/String;

    const/4 v2, 0x4

    .line 9
    invoke-static {p1, v2, v1, v3}, Lcom/google/android/gms/common/internal/safeparcel/b;->r(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 10
    iget-object v1, p0, Lcom/google/firebase/auth/internal/o0;->f:Ljava/util/List;

    const/4 v2, 0x5

    .line 11
    invoke-static {p1, v2, v1, v3}, Lcom/google/android/gms/common/internal/safeparcel/b;->v(Landroid/os/Parcel;ILjava/util/List;Z)V

    .line 12
    invoke-virtual {p0}, Lcom/google/firebase/auth/k;->s2()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x6

    .line 13
    invoke-static {p1, v2, v1, v3}, Lcom/google/android/gms/common/internal/safeparcel/b;->t(Landroid/os/Parcel;ILjava/util/List;Z)V

    .line 14
    iget-object v1, p0, Lcom/google/firebase/auth/internal/o0;->h:Ljava/lang/String;

    const/4 v2, 0x7

    .line 15
    invoke-static {p1, v2, v1, v3}, Lcom/google/android/gms/common/internal/safeparcel/b;->r(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 16
    invoke-virtual {p0}, Lcom/google/firebase/auth/k;->m2()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v2, 0x8

    .line 17
    invoke-static {p1, v2, v1, v3}, Lcom/google/android/gms/common/internal/safeparcel/b;->d(Landroid/os/Parcel;ILjava/lang/Boolean;Z)V

    .line 18
    invoke-virtual {p0}, Lcom/google/firebase/auth/k;->h2()Lcom/google/firebase/auth/l;

    move-result-object v1

    const/16 v2, 0x9

    .line 19
    invoke-static {p1, v2, v1, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/b;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 20
    iget-boolean v1, p0, Lcom/google/firebase/auth/internal/o0;->k:Z

    const/16 v2, 0xa

    .line 21
    invoke-static {p1, v2, v1}, Lcom/google/android/gms/common/internal/safeparcel/b;->c(Landroid/os/Parcel;IZ)V

    .line 22
    iget-object v1, p0, Lcom/google/firebase/auth/internal/o0;->l:Lcom/google/firebase/auth/o0;

    const/16 v2, 0xb

    .line 23
    invoke-static {p1, v2, v1, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/b;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 24
    iget-object v1, p0, Lcom/google/firebase/auth/internal/o0;->m:Lcom/google/firebase/auth/internal/s;

    const/16 v2, 0xc

    .line 25
    invoke-static {p1, v2, v1, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/b;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 26
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/safeparcel/b;->b(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final x2()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/auth/internal/o0;->b:Lcom/google/android/gms/internal/firebase_auth/e2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_auth/e2;->j2()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/firebase/auth/internal/o0;->b:Lcom/google/android/gms/internal/firebase_auth/e2;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_auth/e2;->j2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/auth/internal/r;->a(Ljava/lang/String;)Lcom/google/firebase/auth/m;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/google/firebase/auth/m;->a()Ljava/util/Map;

    move-result-object v0

    const-string v2, "firebase"

    .line 5
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    const-string v1, "tenant"

    .line 6
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v1, v0

    :cond_0
    return-object v1
.end method

.method public final y2()Lcom/google/android/gms/internal/firebase_auth/e2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/auth/internal/o0;->b:Lcom/google/android/gms/internal/firebase_auth/e2;

    return-object v0
.end method

.method public final z2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/auth/internal/o0;->b:Lcom/google/android/gms/internal/firebase_auth/e2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/firebase_auth/e2;->m2()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
