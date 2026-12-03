.class public Lcom/google/firebase/auth/a;
.super Lcom/google/android/gms/common/internal/safeparcel/a;
.source "com.google.firebase:firebase-auth@@19.2.0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/auth/a$a;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/firebase/auth/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Z

.field private final g:Ljava/lang/String;

.field private final h:Z

.field private i:Ljava/lang/String;

.field private j:I

.field private k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/firebase/auth/m0;

    invoke-direct {v0}, Lcom/google/firebase/auth/m0;-><init>()V

    sput-object v0, Lcom/google/firebase/auth/a;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(Lcom/google/firebase/auth/a$a;)V
    .locals 1

    .line 12
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/a;-><init>()V

    .line 13
    invoke-static {p1}, Lcom/google/firebase/auth/a$a;->f(Lcom/google/firebase/auth/a$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/auth/a;->b:Ljava/lang/String;

    .line 14
    invoke-static {p1}, Lcom/google/firebase/auth/a$a;->g(Lcom/google/firebase/auth/a$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/auth/a;->c:Ljava/lang/String;

    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/google/firebase/auth/a;->d:Ljava/lang/String;

    .line 16
    invoke-static {p1}, Lcom/google/firebase/auth/a$a;->h(Lcom/google/firebase/auth/a$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/auth/a;->e:Ljava/lang/String;

    .line 17
    invoke-static {p1}, Lcom/google/firebase/auth/a$a;->i(Lcom/google/firebase/auth/a$a;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/firebase/auth/a;->f:Z

    .line 18
    invoke-static {p1}, Lcom/google/firebase/auth/a$a;->j(Lcom/google/firebase/auth/a$a;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/auth/a;->g:Ljava/lang/String;

    .line 19
    invoke-static {p1}, Lcom/google/firebase/auth/a$a;->k(Lcom/google/firebase/auth/a$a;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/firebase/auth/a;->h:Z

    .line 20
    invoke-static {p1}, Lcom/google/firebase/auth/a$a;->l(Lcom/google/firebase/auth/a$a;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/auth/a;->k:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/firebase/auth/a$a;Lcom/google/firebase/auth/l0;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lcom/google/firebase/auth/a;-><init>(Lcom/google/firebase/auth/a$a;)V

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/a;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/auth/a;->b:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/google/firebase/auth/a;->c:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/google/firebase/auth/a;->d:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/google/firebase/auth/a;->e:Ljava/lang/String;

    .line 6
    iput-boolean p5, p0, Lcom/google/firebase/auth/a;->f:Z

    .line 7
    iput-object p6, p0, Lcom/google/firebase/auth/a;->g:Ljava/lang/String;

    .line 8
    iput-boolean p7, p0, Lcom/google/firebase/auth/a;->h:Z

    .line 9
    iput-object p8, p0, Lcom/google/firebase/auth/a;->i:Ljava/lang/String;

    .line 10
    iput p9, p0, Lcom/google/firebase/auth/a;->j:I

    .line 11
    iput-object p10, p0, Lcom/google/firebase/auth/a;->k:Ljava/lang/String;

    return-void
.end method

.method public static l2()Lcom/google/firebase/auth/a$a;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/firebase/auth/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/firebase/auth/a$a;-><init>(Lcom/google/firebase/auth/l0;)V

    return-object v0
.end method

.method public static m2()Lcom/google/firebase/auth/a;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/firebase/auth/a;

    new-instance v1, Lcom/google/firebase/auth/a$a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/google/firebase/auth/a$a;-><init>(Lcom/google/firebase/auth/l0;)V

    invoke-direct {v0, v1}, Lcom/google/firebase/auth/a;-><init>(Lcom/google/firebase/auth/a$a;)V

    return-object v0
.end method


# virtual methods
.method public f2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/firebase/auth/a;->h:Z

    return v0
.end method

.method public g2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/firebase/auth/a;->f:Z

    return v0
.end method

.method public h2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/auth/a;->g:Ljava/lang/String;

    return-object v0
.end method

.method public i2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/auth/a;->e:Ljava/lang/String;

    return-object v0
.end method

.method public j2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/auth/a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public k2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/firebase/auth/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final n2(Lcom/google/android/gms/internal/firebase_auth/u2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/firebase_auth/u2;->a()I

    move-result p1

    iput p1, p0, Lcom/google/firebase/auth/a;->j:I

    return-void
.end method

.method public final o2(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/auth/a;->i:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/safeparcel/b;->a(Landroid/os/Parcel;)I

    move-result p2

    .line 2
    invoke-virtual {p0}, Lcom/google/firebase/auth/a;->k2()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 3
    invoke-static {p1, v1, v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/b;->r(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 4
    invoke-virtual {p0}, Lcom/google/firebase/auth/a;->j2()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    .line 5
    invoke-static {p1, v1, v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/b;->r(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 6
    iget-object v0, p0, Lcom/google/firebase/auth/a;->d:Ljava/lang/String;

    const/4 v1, 0x3

    .line 7
    invoke-static {p1, v1, v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/b;->r(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 8
    invoke-virtual {p0}, Lcom/google/firebase/auth/a;->i2()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    .line 9
    invoke-static {p1, v1, v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/b;->r(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 10
    invoke-virtual {p0}, Lcom/google/firebase/auth/a;->g2()Z

    move-result v0

    const/4 v1, 0x5

    .line 11
    invoke-static {p1, v1, v0}, Lcom/google/android/gms/common/internal/safeparcel/b;->c(Landroid/os/Parcel;IZ)V

    .line 12
    invoke-virtual {p0}, Lcom/google/firebase/auth/a;->h2()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    .line 13
    invoke-static {p1, v1, v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/b;->r(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 14
    invoke-virtual {p0}, Lcom/google/firebase/auth/a;->f2()Z

    move-result v0

    const/4 v1, 0x7

    .line 15
    invoke-static {p1, v1, v0}, Lcom/google/android/gms/common/internal/safeparcel/b;->c(Landroid/os/Parcel;IZ)V

    .line 16
    iget-object v0, p0, Lcom/google/firebase/auth/a;->i:Ljava/lang/String;

    const/16 v1, 0x8

    .line 17
    invoke-static {p1, v1, v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/b;->r(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 18
    iget v0, p0, Lcom/google/firebase/auth/a;->j:I

    const/16 v1, 0x9

    .line 19
    invoke-static {p1, v1, v0}, Lcom/google/android/gms/common/internal/safeparcel/b;->l(Landroid/os/Parcel;II)V

    .line 20
    iget-object v0, p0, Lcom/google/firebase/auth/a;->k:Ljava/lang/String;

    const/16 v1, 0xa

    .line 21
    invoke-static {p1, v1, v0, v2}, Lcom/google/android/gms/common/internal/safeparcel/b;->r(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 22
    invoke-static {p1, p2}, Lcom/google/android/gms/common/internal/safeparcel/b;->b(Landroid/os/Parcel;I)V

    return-void
.end method
