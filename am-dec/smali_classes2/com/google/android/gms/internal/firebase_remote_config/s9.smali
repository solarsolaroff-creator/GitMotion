.class public final Lcom/google/android/gms/internal/firebase_remote_config/s9;
.super Lcom/google/android/gms/internal/firebase_remote_config/g6;

# interfaces
.implements Lcom/google/android/gms/internal/firebase_remote_config/p7;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/firebase_remote_config/s9$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/firebase_remote_config/g6<",
        "Lcom/google/android/gms/internal/firebase_remote_config/s9;",
        "Lcom/google/android/gms/internal/firebase_remote_config/s9$a;",
        ">;",
        "Lcom/google/android/gms/internal/firebase_remote_config/p7;"
    }
.end annotation


# static fields
.field private static final zzaac:Lcom/google/android/gms/internal/firebase_remote_config/s9;

.field private static volatile zzml:Lcom/google/android/gms/internal/firebase_remote_config/w7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase_remote_config/w7<",
            "Lcom/google/android/gms/internal/firebase_remote_config/s9;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zzaaa:I

.field private zzaab:Lcom/google/android/gms/internal/firebase_remote_config/l6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase_remote_config/l6<",
            "Lcom/google/android/gms/internal/firebase_remote_config/r9;",
            ">;"
        }
    .end annotation
.end field

.field private zzzo:Ljava/lang/String;

.field private zzzq:Ljava/lang/String;

.field private zzzr:J

.field private zzzs:Ljava/lang/String;

.field private zzzt:J

.field private zzzu:J

.field private zzzv:Ljava/lang/String;

.field private zzzw:Ljava/lang/String;

.field private zzzx:Ljava/lang/String;

.field private zzzy:Ljava/lang/String;

.field private zzzz:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/firebase_remote_config/s9;

    invoke-direct {v0}, Lcom/google/android/gms/internal/firebase_remote_config/s9;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/firebase_remote_config/s9;->zzaac:Lcom/google/android/gms/internal/firebase_remote_config/s9;

    .line 2
    const-class v1, Lcom/google/android/gms/internal/firebase_remote_config/s9;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/firebase_remote_config/g6;->q(Ljava/lang/Class;Lcom/google/android/gms/internal/firebase_remote_config/g6;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/firebase_remote_config/g6;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/s9;->zzzo:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/s9;->zzzq:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/s9;->zzzs:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/s9;->zzzv:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/s9;->zzzw:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/s9;->zzzx:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/s9;->zzzy:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/s9;->zzzz:Ljava/lang/String;

    .line 10
    invoke-static {}, Lcom/google/android/gms/internal/firebase_remote_config/g6;->x()Lcom/google/android/gms/internal/firebase_remote_config/l6;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/s9;->zzaab:Lcom/google/android/gms/internal/firebase_remote_config/l6;

    return-void
.end method

.method static synthetic F()Lcom/google/android/gms/internal/firebase_remote_config/s9;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/firebase_remote_config/s9;->zzaac:Lcom/google/android/gms/internal/firebase_remote_config/s9;

    return-object v0
.end method

.method public static y([B)Lcom/google/android/gms/internal/firebase_remote_config/s9;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/firebase_remote_config/zzhq;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/firebase_remote_config/s9;->zzaac:Lcom/google/android/gms/internal/firebase_remote_config/s9;

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/firebase_remote_config/g6;->m(Lcom/google/android/gms/internal/firebase_remote_config/g6;[B)Lcom/google/android/gms/internal/firebase_remote_config/g6;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/firebase_remote_config/s9;

    return-object p0
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/s9;->zzzq:Ljava/lang/String;

    return-object v0
.end method

.method public final B()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/s9;->zzzr:J

    return-wide v0
.end method

.method public final C()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/s9;->zzzs:Ljava/lang/String;

    return-object v0
.end method

.method public final D()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/s9;->zzzt:J

    return-wide v0
.end method

.method public final E()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/s9;->zzzu:J

    return-wide v0
.end method

.method protected final s(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p2, Lcom/google/android/gms/internal/firebase_remote_config/u9;->a:[I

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
    sget-object p1, Lcom/google/android/gms/internal/firebase_remote_config/s9;->zzml:Lcom/google/android/gms/internal/firebase_remote_config/w7;

    if-nez p1, :cond_1

    .line 5
    const-class p2, Lcom/google/android/gms/internal/firebase_remote_config/s9;

    monitor-enter p2

    .line 6
    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/firebase_remote_config/s9;->zzml:Lcom/google/android/gms/internal/firebase_remote_config/w7;

    if-nez p1, :cond_0

    .line 7
    new-instance p1, Lcom/google/android/gms/internal/firebase_remote_config/g6$a;

    sget-object p3, Lcom/google/android/gms/internal/firebase_remote_config/s9;->zzaac:Lcom/google/android/gms/internal/firebase_remote_config/s9;

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/firebase_remote_config/g6$a;-><init>(Lcom/google/android/gms/internal/firebase_remote_config/g6;)V

    .line 8
    sput-object p1, Lcom/google/android/gms/internal/firebase_remote_config/s9;->zzml:Lcom/google/android/gms/internal/firebase_remote_config/w7;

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
    sget-object p1, Lcom/google/android/gms/internal/firebase_remote_config/s9;->zzaac:Lcom/google/android/gms/internal/firebase_remote_config/s9;

    return-object p1

    :pswitch_4
    const/16 p1, 0xe

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    const-string v0, "zzzo"

    aput-object v0, p1, p2

    const-string p2, "zzzq"

    aput-object p2, p1, p3

    const/4 p2, 0x2

    const-string p3, "zzzr"

    aput-object p3, p1, p2

    const/4 p2, 0x3

    const-string p3, "zzzs"

    aput-object p3, p1, p2

    const/4 p2, 0x4

    const-string p3, "zzzt"

    aput-object p3, p1, p2

    const/4 p2, 0x5

    const-string p3, "zzzu"

    aput-object p3, p1, p2

    const/4 p2, 0x6

    const-string p3, "zzzv"

    aput-object p3, p1, p2

    const/4 p2, 0x7

    const-string p3, "zzzw"

    aput-object p3, p1, p2

    const/16 p2, 0x8

    const-string p3, "zzzx"

    aput-object p3, p1, p2

    const/16 p2, 0x9

    const-string p3, "zzzy"

    aput-object p3, p1, p2

    const/16 p2, 0xa

    const-string p3, "zzzz"

    aput-object p3, p1, p2

    const/16 p2, 0xb

    const-string p3, "zzaaa"

    aput-object p3, p1, p2

    const/16 p2, 0xc

    const-string p3, "zzaab"

    aput-object p3, p1, p2

    const/16 p2, 0xd

    .line 11
    const-class p3, Lcom/google/android/gms/internal/firebase_remote_config/r9;

    aput-object p3, p1, p2

    const-string p2, "\u0000\r\u0000\u0000\u0001\r\r\u0000\u0001\u0000\u0001\u0208\u0002\u0208\u0003\u0002\u0004\u0208\u0005\u0002\u0006\u0002\u0007\u0208\u0008\u0208\t\u0208\n\u0208\u000b\u0208\u000c\u000c\r\u001b"

    .line 12
    sget-object p3, Lcom/google/android/gms/internal/firebase_remote_config/s9;->zzaac:Lcom/google/android/gms/internal/firebase_remote_config/s9;

    invoke-static {p3, p2, p1}, Lcom/google/android/gms/internal/firebase_remote_config/g6;->o(Lcom/google/android/gms/internal/firebase_remote_config/n7;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 13
    :pswitch_5
    new-instance p1, Lcom/google/android/gms/internal/firebase_remote_config/s9$a;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/firebase_remote_config/s9$a;-><init>(Lcom/google/android/gms/internal/firebase_remote_config/u9;)V

    return-object p1

    .line 14
    :pswitch_6
    new-instance p1, Lcom/google/android/gms/internal/firebase_remote_config/s9;

    invoke-direct {p1}, Lcom/google/android/gms/internal/firebase_remote_config/s9;-><init>()V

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

.method public final z()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/firebase_remote_config/s9;->zzzo:Ljava/lang/String;

    return-object v0
.end method
