.class public Lcom/google/firebase/firestore/a0/i;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-firestore@@20.2.0"


# static fields
.field static final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/google/firebase/firestore/a0/y;

.field private final b:Lcom/google/firebase/firestore/b0/g;

.field private final c:Lcom/google/firebase/firestore/a0/o;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashSet;

    const-string v1, "date"

    const-string v2, "x-google-backends"

    const-string v3, "x-google-netmon-label"

    const-string v4, "x-google-service"

    const-string v5, "x-google-gfe-request-trace"

    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/google/firebase/firestore/a0/i;->d:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/firestore/w/k;Lcom/google/firebase/firestore/b0/g;Lcom/google/firebase/firestore/v/a;Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/google/firebase/firestore/a0/i;->b:Lcom/google/firebase/firestore/b0/g;

    .line 3
    new-instance v0, Lcom/google/firebase/firestore/a0/y;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/w/k;->a()Lcom/google/firebase/firestore/y/b;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/firebase/firestore/a0/y;-><init>(Lcom/google/firebase/firestore/y/b;)V

    iput-object v0, p0, Lcom/google/firebase/firestore/a0/i;->a:Lcom/google/firebase/firestore/a0/y;

    .line 4
    new-instance v0, Lcom/google/firebase/firestore/a0/o;

    invoke-direct {v0, p2, p4, p3, p1}, Lcom/google/firebase/firestore/a0/o;-><init>(Lcom/google/firebase/firestore/b0/g;Landroid/content/Context;Lcom/google/firebase/firestore/v/a;Lcom/google/firebase/firestore/w/k;)V

    iput-object v0, p0, Lcom/google/firebase/firestore/a0/i;->c:Lcom/google/firebase/firestore/a0/o;

    return-void
.end method

.method public static c(Lio/grpc/f1;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/google/firebase/firestore/a0/i$a;->a:[I

    invoke-virtual {p0}, Lio/grpc/f1;->m()Lio/grpc/f1$b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown gRPC status code: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lio/grpc/f1;->m()Lio/grpc/f1$b;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_1
    const/4 p0, 0x0

    return p0

    .line 3
    :pswitch_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Treated status OK as error"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Lio/grpc/f1;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/firebase/firestore/a0/i;->c(Lio/grpc/f1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lio/grpc/f1;->m()Lio/grpc/f1$b;

    move-result-object p0

    sget-object v0, Lio/grpc/f1$b;->n:Lio/grpc/f1$b;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static e(Lio/grpc/f1;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lio/grpc/f1;->m()Lio/grpc/f1$b;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lio/grpc/f1;->l()Ljava/lang/Throwable;

    move-result-object p0

    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-ge v1, v2, :cond_1

    sget-object v1, Lio/grpc/f1$b;->r:Lio/grpc/f1$b;

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p0, Ljavax/net/ssl/SSLHandshakeException;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/net/ConnectException;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "EHOSTUNREACH"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method a(Lcom/google/firebase/firestore/a0/j0$a;)Lcom/google/firebase/firestore/a0/j0;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/firebase/firestore/a0/j0;

    iget-object v1, p0, Lcom/google/firebase/firestore/a0/i;->c:Lcom/google/firebase/firestore/a0/o;

    iget-object v2, p0, Lcom/google/firebase/firestore/a0/i;->b:Lcom/google/firebase/firestore/b0/g;

    iget-object v3, p0, Lcom/google/firebase/firestore/a0/i;->a:Lcom/google/firebase/firestore/a0/y;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/google/firebase/firestore/a0/j0;-><init>(Lcom/google/firebase/firestore/a0/o;Lcom/google/firebase/firestore/b0/g;Lcom/google/firebase/firestore/a0/y;Lcom/google/firebase/firestore/a0/j0$a;)V

    return-object v0
.end method

.method b(Lcom/google/firebase/firestore/a0/k0$a;)Lcom/google/firebase/firestore/a0/k0;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/firebase/firestore/a0/k0;

    iget-object v1, p0, Lcom/google/firebase/firestore/a0/i;->c:Lcom/google/firebase/firestore/a0/o;

    iget-object v2, p0, Lcom/google/firebase/firestore/a0/i;->b:Lcom/google/firebase/firestore/b0/g;

    iget-object v3, p0, Lcom/google/firebase/firestore/a0/i;->a:Lcom/google/firebase/firestore/a0/y;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/google/firebase/firestore/a0/k0;-><init>(Lcom/google/firebase/firestore/a0/o;Lcom/google/firebase/firestore/b0/g;Lcom/google/firebase/firestore/a0/y;Lcom/google/firebase/firestore/a0/k0$a;)V

    return-object v0
.end method
