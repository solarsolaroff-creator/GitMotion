.class public Lcom/google/firebase/firestore/b0/w;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"


# static fields
.field private static final a:Ljava/util/Comparator;

.field private static final b:Lcom/google/android/gms/tasks/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/tasks/c<",
            "Ljava/lang/Void;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 2
    new-instance v0, Lcom/google/firebase/firestore/b0/w$a;

    invoke-direct {v0}, Lcom/google/firebase/firestore/b0/w$a;-><init>()V

    sput-object v0, Lcom/google/firebase/firestore/b0/w;->a:Ljava/util/Comparator;

    .line 3
    invoke-static {}, Lcom/google/firebase/firestore/b0/v;->a()Lcom/google/android/gms/tasks/c;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/firestore/b0/w;->b:Lcom/google/android/gms/tasks/c;

    return-void
.end method

.method public static a()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Comparable<",
            "TT;>;>()",
            "Ljava/util/Comparator<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/firebase/firestore/b0/w;->a:Ljava/util/Comparator;

    return-object v0
.end method

.method public static b(ZZ)I
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static c(DD)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ld/c/c/a/a/a/a;->c(DD)I

    move-result p0

    return p0
.end method

.method public static d(II)I
    .locals 0

    if-ge p0, p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-le p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static e(II)I
    .locals 2

    int-to-long v0, p0

    int-to-long p0, p1

    .line 1
    invoke-static {v0, v1, p0, p1}, Ld/c/c/a/a/a/a;->a(JJ)I

    move-result p0

    return p0
.end method

.method public static f(JJ)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ld/c/c/a/a/a/a;->a(JJ)I

    move-result p0

    return p0
.end method

.method public static g(DJ)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ld/c/c/a/a/a/a;->b(DJ)I

    move-result p0

    return p0
.end method

.method private static h(Ljava/lang/Exception;)Ljava/lang/Exception;
    .locals 1

    .line 1
    instance-of v0, p0, Lio/grpc/StatusException;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lio/grpc/StatusException;

    .line 3
    invoke-virtual {p0}, Lio/grpc/StatusException;->a()Lio/grpc/f1;

    move-result-object p0

    invoke-static {p0}, Lcom/google/firebase/firestore/b0/w;->j(Lio/grpc/f1;)Lcom/google/firebase/firestore/FirebaseFirestoreException;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    instance-of v0, p0, Lio/grpc/StatusRuntimeException;

    if-eqz v0, :cond_1

    .line 5
    check-cast p0, Lio/grpc/StatusRuntimeException;

    .line 6
    invoke-virtual {p0}, Lio/grpc/StatusRuntimeException;->a()Lio/grpc/f1;

    move-result-object p0

    invoke-static {p0}, Lcom/google/firebase/firestore/b0/w;->j(Lio/grpc/f1;)Lcom/google/firebase/firestore/FirebaseFirestoreException;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static i(Ljava/lang/RuntimeException;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {p0}, Lcom/google/firebase/firestore/b0/u;->a(Ljava/lang/RuntimeException;)Ljava/lang/Runnable;

    move-result-object p0

    .line 2
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static j(Lio/grpc/f1;)Lcom/google/firebase/firestore/FirebaseFirestoreException;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lio/grpc/f1;->c()Lio/grpc/StatusException;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/google/firebase/firestore/FirebaseFirestoreException;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lio/grpc/f1;->m()Lio/grpc/f1$b;

    move-result-object p0

    invoke-virtual {p0}, Lio/grpc/f1$b;->y()I

    move-result p0

    invoke-static {p0}, Lcom/google/firebase/firestore/FirebaseFirestoreException$a;->q(I)Lcom/google/firebase/firestore/FirebaseFirestoreException$a;

    move-result-object p0

    invoke-direct {v1, v2, p0, v0}, Lcom/google/firebase/firestore/FirebaseFirestoreException;-><init>(Ljava/lang/String;Lcom/google/firebase/firestore/FirebaseFirestoreException$a;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method static synthetic k(Ljava/lang/RuntimeException;)V
    .locals 0

    .line 1
    throw p0
.end method

.method static synthetic l(Lcom/google/android/gms/tasks/j;)Ljava/lang/Void;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/j;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/j;->p()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Void;

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/j;->o()Ljava/lang/Exception;

    move-result-object p0

    invoke-static {p0}, Lcom/google/firebase/firestore/b0/w;->h(Ljava/lang/Exception;)Ljava/lang/Exception;

    move-result-object p0

    .line 4
    instance-of v0, p0, Lcom/google/firebase/firestore/FirebaseFirestoreException;

    if-eqz v0, :cond_1

    .line 5
    throw p0

    .line 6
    :cond_1
    new-instance v0, Lcom/google/firebase/firestore/FirebaseFirestoreException;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/google/firebase/firestore/FirebaseFirestoreException$a;->e:Lcom/google/firebase/firestore/FirebaseFirestoreException$a;

    invoke-direct {v0, v1, v2, p0}, Lcom/google/firebase/firestore/FirebaseFirestoreException;-><init>(Ljava/lang/String;Lcom/google/firebase/firestore/FirebaseFirestoreException$a;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static m(Lcom/google/protobuf/f;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/f;->size()I

    move-result v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    mul-int/lit8 v2, v0, 0x2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 3
    invoke-virtual {p0, v2}, Lcom/google/protobuf/f;->j(I)B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    ushr-int/lit8 v4, v3, 0x4

    const/16 v5, 0x10

    .line 4
    invoke-static {v4, v5}, Ljava/lang/Character;->forDigit(II)C

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v3, v3, 0xf

    .line 5
    invoke-static {v3, v5}, Ljava/lang/Character;->forDigit(II)C

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
