.class public final Lcom/google/android/gms/internal/ads/wj0;
.super Lcom/google/android/gms/internal/ads/u52;
.source "com.google.android.gms:play-services-gass@@19.4.0"

# interfaces
.implements Lcom/google/android/gms/internal/ads/f72;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/ads/wj0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/u52<",
        "Lcom/google/android/gms/internal/ads/wj0;",
        "Lcom/google/android/gms/internal/ads/wj0$a;",
        ">;",
        "Lcom/google/android/gms/internal/ads/f72;"
    }
.end annotation


# static fields
.field private static volatile zzel:Lcom/google/android/gms/internal/ads/q72;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/q72<",
            "Lcom/google/android/gms/internal/ads/wj0;",
            ">;"
        }
    .end annotation
.end field

.field private static final zzmh:Lcom/google/android/gms/internal/ads/wj0;


# instance fields
.field private zzdw:I

.field private zzhv:I

.field private zzhw:I

.field private zzlh:Lcom/google/android/gms/internal/ads/m42;

.field private zzmg:Lcom/google/android/gms/internal/ads/e62;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/e62<",
            "Lcom/google/android/gms/internal/ads/m42;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/wj0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/wj0;-><init>()V

    .line 2
    sput-object v0, Lcom/google/android/gms/internal/ads/wj0;->zzmh:Lcom/google/android/gms/internal/ads/wj0;

    .line 3
    const-class v1, Lcom/google/android/gms/internal/ads/wj0;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/u52;->w(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/u52;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/u52;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/u52;->D()Lcom/google/android/gms/internal/ads/e62;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/wj0;->zzmg:Lcom/google/android/gms/internal/ads/e62;

    .line 3
    sget-object v0, Lcom/google/android/gms/internal/ads/m42;->c:Lcom/google/android/gms/internal/ads/m42;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/wj0;->zzlh:Lcom/google/android/gms/internal/ads/m42;

    const/4 v0, 0x1

    .line 4
    iput v0, p0, Lcom/google/android/gms/internal/ads/wj0;->zzhw:I

    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/ads/wj0;->zzhv:I

    return-void
.end method

.method static synthetic F(Lcom/google/android/gms/internal/ads/wj0;Lcom/google/android/gms/internal/ads/zq0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/wj0;->H(Lcom/google/android/gms/internal/ads/zq0;)V

    return-void
.end method

.method static synthetic G(Lcom/google/android/gms/internal/ads/wj0;Lcom/google/android/gms/internal/ads/m42;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/wj0;->M(Lcom/google/android/gms/internal/ads/m42;)V

    return-void
.end method

.method private final H(Lcom/google/android/gms/internal/ads/zq0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zq0;->f()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/wj0;->zzhv:I

    .line 2
    iget p1, p0, Lcom/google/android/gms/internal/ads/wj0;->zzdw:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/google/android/gms/internal/ads/wj0;->zzdw:I

    return-void
.end method

.method static synthetic I(Lcom/google/android/gms/internal/ads/wj0;Lcom/google/android/gms/internal/ads/m42;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/wj0;->L(Lcom/google/android/gms/internal/ads/m42;)V

    return-void
.end method

.method public static J()Lcom/google/android/gms/internal/ads/wj0$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/wj0;->zzmh:Lcom/google/android/gms/internal/ads/wj0;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/u52;->z()Lcom/google/android/gms/internal/ads/u52$b;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/wj0$a;

    return-object v0
.end method

.method static synthetic K()Lcom/google/android/gms/internal/ads/wj0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/wj0;->zzmh:Lcom/google/android/gms/internal/ads/wj0;

    return-object v0
.end method

.method private final L(Lcom/google/android/gms/internal/ads/m42;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget v0, p0, Lcom/google/android/gms/internal/ads/wj0;->zzdw:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/wj0;->zzdw:I

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/wj0;->zzlh:Lcom/google/android/gms/internal/ads/m42;

    return-void
.end method

.method private final M(Lcom/google/android/gms/internal/ads/m42;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wj0;->zzmg:Lcom/google/android/gms/internal/ads/e62;

    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/e62;->V0()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/u52;->s(Lcom/google/android/gms/internal/ads/e62;)Lcom/google/android/gms/internal/ads/e62;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/wj0;->zzmg:Lcom/google/android/gms/internal/ads/e62;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wj0;->zzmg:Lcom/google/android/gms/internal/ads/e62;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method protected final t(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p2, Lcom/google/android/gms/internal/ads/qi0;->a:[I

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
    sget-object p1, Lcom/google/android/gms/internal/ads/wj0;->zzel:Lcom/google/android/gms/internal/ads/q72;

    if-nez p1, :cond_1

    .line 5
    const-class p2, Lcom/google/android/gms/internal/ads/wj0;

    monitor-enter p2

    .line 6
    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/ads/wj0;->zzel:Lcom/google/android/gms/internal/ads/q72;

    if-nez p1, :cond_0

    .line 7
    new-instance p1, Lcom/google/android/gms/internal/ads/u52$a;

    sget-object p3, Lcom/google/android/gms/internal/ads/wj0;->zzmh:Lcom/google/android/gms/internal/ads/wj0;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/u52$a;-><init>(Lcom/google/android/gms/internal/ads/u52;)V

    .line 8
    sput-object p1, Lcom/google/android/gms/internal/ads/wj0;->zzel:Lcom/google/android/gms/internal/ads/q72;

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
    sget-object p1, Lcom/google/android/gms/internal/ads/wj0;->zzmh:Lcom/google/android/gms/internal/ads/wj0;

    return-object p1

    :pswitch_4
    const/4 p1, 0x7

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string v0, "zzdw"

    aput-object v0, p1, p2

    const-string p2, "zzmg"

    aput-object p2, p1, p3

    const/4 p2, 0x2

    const-string p3, "zzlh"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "zzhw"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    .line 11
    invoke-static {}, Lcom/google/android/gms/internal/ads/bx0;->q()Lcom/google/android/gms/internal/ads/b62;

    move-result-object p3

    aput-object p3, p1, p2

    const/4 p2, 0x5

    const-string p3, "zzhv"

    aput-object p3, p1, p2

    const/4 p2, 0x6

    .line 12
    invoke-static {}, Lcom/google/android/gms/internal/ads/zq0;->q()Lcom/google/android/gms/internal/ads/b62;

    move-result-object p3

    aput-object p3, p1, p2

    const-string p2, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u001c\u0002\u100a\u0000\u0003\u100c\u0001\u0004\u100c\u0002"

    .line 13
    sget-object p3, Lcom/google/android/gms/internal/ads/wj0;->zzmh:Lcom/google/android/gms/internal/ads/wj0;

    invoke-static {p3, p2, p1}, Lcom/google/android/gms/internal/ads/u52;->u(Lcom/google/android/gms/internal/ads/d72;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 14
    :pswitch_5
    new-instance p1, Lcom/google/android/gms/internal/ads/wj0$a;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/wj0$a;-><init>(Lcom/google/android/gms/internal/ads/qi0;)V

    return-object p1

    .line 15
    :pswitch_6
    new-instance p1, Lcom/google/android/gms/internal/ads/wj0;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/wj0;-><init>()V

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
