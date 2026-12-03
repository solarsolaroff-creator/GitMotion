.class public Lcom/google/firebase/auth/o0;
.super Lcom/google/firebase/auth/q;
.source "com.google.firebase:firebase-auth@@19.2.0"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/firebase/auth/o0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Lcom/google/android/gms/internal/firebase_auth/q2;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/firebase/auth/q0;

    invoke-direct {v0}, Lcom/google/firebase/auth/q0;-><init>()V

    sput-object v0, Lcom/google/firebase/auth/o0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/firebase_auth/q2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/auth/q;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/auth/o0;->b:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/google/firebase/auth/o0;->c:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/google/firebase/auth/o0;->d:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/google/firebase/auth/o0;->e:Lcom/google/android/gms/internal/firebase_auth/q2;

    .line 6
    iput-object p5, p0, Lcom/google/firebase/auth/o0;->f:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/google/firebase/auth/o0;->g:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/google/firebase/auth/o0;->h:Ljava/lang/String;

    return-void
.end method

.method public static l2(Lcom/google/firebase/auth/o0;Ljava/lang/String;)Lcom/google/android/gms/internal/firebase_auth/q2;
    .locals 11

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/common/internal/u;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lcom/google/firebase/auth/o0;->e:Lcom/google/android/gms/internal/firebase_auth/q2;

    if-eqz v0, :cond_0

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/firebase_auth/q2;

    .line 4
    invoke-virtual {p0}, Lcom/google/firebase/auth/q;->j2()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {p0}, Lcom/google/firebase/auth/q;->i2()Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-virtual {p0}, Lcom/google/firebase/auth/c;->f2()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    .line 7
    invoke-virtual {p0}, Lcom/google/firebase/auth/q;->k2()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    .line 8
    iget-object v9, p0, Lcom/google/firebase/auth/o0;->f:Ljava/lang/String;

    .line 9
    iget-object v10, p0, Lcom/google/firebase/auth/o0;->h:Ljava/lang/String;

    move-object v1, v0

    move-object v8, p1

    .line 10
    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/internal/firebase_auth/q2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static m2(Lcom/google/android/gms/internal/firebase_auth/q2;)Lcom/google/firebase/auth/o0;
    .locals 9

    const-string v0, "Must specify a non-null webSignInCredential"

    .line 1
    invoke-static {p0, v0}, Lcom/google/android/gms/common/internal/u;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lcom/google/firebase/auth/o0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v0

    move-object v5, p0

    invoke-direct/range {v1 .. v8}, Lcom/google/firebase/auth/o0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/firebase_auth/q2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public f2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/auth/o0;->b:Ljava/lang/String;

    return-object v0
.end method

.method public g2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/auth/o0;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final h2()Lcom/google/firebase/auth/c;
    .locals 9

    .line 1
    new-instance v8, Lcom/google/firebase/auth/o0;

    iget-object v1, p0, Lcom/google/firebase/auth/o0;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/firebase/auth/o0;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/firebase/auth/o0;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/firebase/auth/o0;->e:Lcom/google/android/gms/internal/firebase_auth/q2;

    iget-object v5, p0, Lcom/google/firebase/auth/o0;->f:Ljava/lang/String;

    iget-object v6, p0, Lcom/google/firebase/auth/o0;->g:Ljava/lang/String;

    iget-object v7, p0, Lcom/google/firebase/auth/o0;->h:Ljava/lang/String;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/google/firebase/auth/o0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/firebase_auth/q2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v8
.end method

.method public i2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/auth/o0;->d:Ljava/lang/String;

    return-object v0
.end method

.method public j2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/auth/o0;->c:Ljava/lang/String;

    return-object v0
.end method

.method public k2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/auth/o0;->g:Ljava/lang/String;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/safeparcel/b;->a(Landroid/os/Parcel;)I

    move-result v0

    .line 2
    invoke-virtual {p0}, Lcom/google/firebase/auth/c;->f2()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 3
    invoke-static {p1, v2, v1, v3}, Lcom/google/android/gms/common/internal/safeparcel/b;->r(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 4
    invoke-virtual {p0}, Lcom/google/firebase/auth/q;->j2()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    .line 5
    invoke-static {p1, v2, v1, v3}, Lcom/google/android/gms/common/internal/safeparcel/b;->r(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 6
    invoke-virtual {p0}, Lcom/google/firebase/auth/q;->i2()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    .line 7
    invoke-static {p1, v2, v1, v3}, Lcom/google/android/gms/common/internal/safeparcel/b;->r(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 8
    iget-object v1, p0, Lcom/google/firebase/auth/o0;->e:Lcom/google/android/gms/internal/firebase_auth/q2;

    const/4 v2, 0x4

    .line 9
    invoke-static {p1, v2, v1, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/b;->q(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 10
    iget-object p2, p0, Lcom/google/firebase/auth/o0;->f:Ljava/lang/String;

    const/4 v1, 0x5

    .line 11
    invoke-static {p1, v1, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/b;->r(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 12
    invoke-virtual {p0}, Lcom/google/firebase/auth/q;->k2()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x6

    .line 13
    invoke-static {p1, v1, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/b;->r(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 14
    iget-object p2, p0, Lcom/google/firebase/auth/o0;->h:Ljava/lang/String;

    const/4 v1, 0x7

    .line 15
    invoke-static {p1, v1, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/b;->r(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 16
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/safeparcel/b;->b(Landroid/os/Parcel;I)V

    return-void
.end method
