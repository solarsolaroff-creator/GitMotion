.class public final Lcom/google/android/gms/internal/ads/c12;
.super Lcom/google/android/gms/internal/ads/u52;
.source "com.google.android.gms:play-services-ads@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/f72;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/ads/c12$b;,
        Lcom/google/android/gms/internal/ads/c12$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/u52<",
        "Lcom/google/android/gms/internal/ads/c12;",
        "Lcom/google/android/gms/internal/ads/c12$b;",
        ">;",
        "Lcom/google/android/gms/internal/ads/f72;"
    }
.end annotation


# static fields
.field private static volatile zzel:Lcom/google/android/gms/internal/ads/q72;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/q72<",
            "Lcom/google/android/gms/internal/ads/c12;",
            ">;"
        }
    .end annotation
.end field

.field private static final zzhzk:Lcom/google/android/gms/internal/ads/c12;


# instance fields
.field private zzhzh:Ljava/lang/String;

.field private zzhzi:Lcom/google/android/gms/internal/ads/m42;

.field private zzhzj:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/c12;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/c12;-><init>()V

    .line 2
    sput-object v0, Lcom/google/android/gms/internal/ads/c12;->zzhzk:Lcom/google/android/gms/internal/ads/c12;

    .line 3
    const-class v1, Lcom/google/android/gms/internal/ads/c12;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/u52;->w(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/u52;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/u52;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/c12;->zzhzh:Ljava/lang/String;

    .line 3
    sget-object v0, Lcom/google/android/gms/internal/ads/m42;->c:Lcom/google/android/gms/internal/ads/m42;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/c12;->zzhzi:Lcom/google/android/gms/internal/ads/m42;

    return-void
.end method

.method private final F(Lcom/google/android/gms/internal/ads/c12$a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/c12$a;->f()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/c12;->zzhzj:I

    return-void
.end method

.method static synthetic G(Lcom/google/android/gms/internal/ads/c12;Lcom/google/android/gms/internal/ads/c12$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/c12;->F(Lcom/google/android/gms/internal/ads/c12$a;)V

    return-void
.end method

.method static synthetic H(Lcom/google/android/gms/internal/ads/c12;Lcom/google/android/gms/internal/ads/m42;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/c12;->J(Lcom/google/android/gms/internal/ads/m42;)V

    return-void
.end method

.method static synthetic I(Lcom/google/android/gms/internal/ads/c12;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/c12;->Q(Ljava/lang/String;)V

    return-void
.end method

.method private final J(Lcom/google/android/gms/internal/ads/m42;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c12;->zzhzi:Lcom/google/android/gms/internal/ads/m42;

    return-void
.end method

.method public static N()Lcom/google/android/gms/internal/ads/c12$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/c12;->zzhzk:Lcom/google/android/gms/internal/ads/c12;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/u52;->z()Lcom/google/android/gms/internal/ads/u52$b;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/c12$b;

    return-object v0
.end method

.method public static O()Lcom/google/android/gms/internal/ads/c12;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/c12;->zzhzk:Lcom/google/android/gms/internal/ads/c12;

    return-object v0
.end method

.method static synthetic P()Lcom/google/android/gms/internal/ads/c12;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/c12;->zzhzk:Lcom/google/android/gms/internal/ads/c12;

    return-object v0
.end method

.method private final Q(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/c12;->zzhzh:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final K()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c12;->zzhzh:Ljava/lang/String;

    return-object v0
.end method

.method public final L()Lcom/google/android/gms/internal/ads/m42;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/c12;->zzhzi:Lcom/google/android/gms/internal/ads/m42;

    return-object v0
.end method

.method public final M()Lcom/google/android/gms/internal/ads/c12$a;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/c12;->zzhzj:I

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/c12$a;->o(I)Lcom/google/android/gms/internal/ads/c12$a;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lcom/google/android/gms/internal/ads/c12$a;->h:Lcom/google/android/gms/internal/ads/c12$a;

    :cond_0
    return-object v0
.end method

.method protected final t(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p2, Lcom/google/android/gms/internal/ads/b12;->a:[I

    const/4 p3, 0x1

    sub-int/2addr p1, p3

    aget p1, p2, p1

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    return-object p2

    .line 3
    :pswitch_1
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    .line 4
    :pswitch_2
    sget-object p1, Lcom/google/android/gms/internal/ads/c12;->zzel:Lcom/google/android/gms/internal/ads/q72;

    if-nez p1, :cond_1

    .line 5
    const-class p2, Lcom/google/android/gms/internal/ads/c12;

    monitor-enter p2

    .line 6
    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/ads/c12;->zzel:Lcom/google/android/gms/internal/ads/q72;

    if-nez p1, :cond_0

    .line 7
    new-instance p1, Lcom/google/android/gms/internal/ads/u52$a;

    sget-object p3, Lcom/google/android/gms/internal/ads/c12;->zzhzk:Lcom/google/android/gms/internal/ads/c12;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/u52$a;-><init>(Lcom/google/android/gms/internal/ads/u52;)V

    .line 8
    sput-object p1, Lcom/google/android/gms/internal/ads/c12;->zzel:Lcom/google/android/gms/internal/ads/q72;

    .line 9
    :cond_0
    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-object p1

    .line 10
    :pswitch_3
    sget-object p1, Lcom/google/android/gms/internal/ads/c12;->zzhzk:Lcom/google/android/gms/internal/ads/c12;

    return-object p1

    :pswitch_4
    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string v0, "zzhzh"

    aput-object v0, p1, p2

    const-string p2, "zzhzi"

    aput-object p2, p1, p3

    const/4 p2, 0x2

    const-string p3, "zzhzj"

    aput-object p3, p1, p2

    const-string p2, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0208\u0002\n\u0003\u000c"

    .line 11
    sget-object p3, Lcom/google/android/gms/internal/ads/c12;->zzhzk:Lcom/google/android/gms/internal/ads/c12;

    invoke-static {p3, p2, p1}, Lcom/google/android/gms/internal/ads/u52;->u(Lcom/google/android/gms/internal/ads/d72;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 12
    :pswitch_5
    new-instance p1, Lcom/google/android/gms/internal/ads/c12$b;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/c12$b;-><init>(Lcom/google/android/gms/internal/ads/b12;)V

    return-object p1

    .line 13
    :pswitch_6
    new-instance p1, Lcom/google/android/gms/internal/ads/c12;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/c12;-><init>()V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
