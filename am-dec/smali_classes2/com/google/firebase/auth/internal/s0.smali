.class public final Lcom/google/firebase/auth/internal/s0;
.super Lcom/google/firebase/auth/c1;
.source "com.google.firebase:firebase-auth@@19.2.0"


# instance fields
.field private final a:Lcom/google/firebase/auth/internal/o0;


# direct methods
.method public constructor <init>(Lcom/google/firebase/auth/internal/o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/auth/c1;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/common/internal/u;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lcom/google/firebase/auth/internal/s0;->a:Lcom/google/firebase/auth/internal/o0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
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
    iget-object v0, p0, Lcom/google/firebase/auth/internal/s0;->a:Lcom/google/firebase/auth/internal/o0;

    invoke-virtual {v0}, Lcom/google/firebase/auth/internal/o0;->J2()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
