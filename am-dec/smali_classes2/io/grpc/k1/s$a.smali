.class public final enum Lio/grpc/k1/s$a;
.super Ljava/lang/Enum;
.source "ClientStreamListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/k1/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/grpc/k1/s$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lio/grpc/k1/s$a;

.field public static final enum c:Lio/grpc/k1/s$a;

.field public static final enum d:Lio/grpc/k1/s$a;

.field private static final synthetic e:[Lio/grpc/k1/s$a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lio/grpc/k1/s$a;

    const-string v1, "PROCESSED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lio/grpc/k1/s$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lio/grpc/k1/s$a;->b:Lio/grpc/k1/s$a;

    .line 2
    new-instance v1, Lio/grpc/k1/s$a;

    const-string v3, "REFUSED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lio/grpc/k1/s$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lio/grpc/k1/s$a;->c:Lio/grpc/k1/s$a;

    .line 3
    new-instance v3, Lio/grpc/k1/s$a;

    const-string v5, "DROPPED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lio/grpc/k1/s$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lio/grpc/k1/s$a;->d:Lio/grpc/k1/s$a;

    const/4 v5, 0x3

    new-array v5, v5, [Lio/grpc/k1/s$a;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Lio/grpc/k1/s$a;->e:[Lio/grpc/k1/s$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/grpc/k1/s$a;
    .locals 1

    .line 1
    const-class v0, Lio/grpc/k1/s$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/grpc/k1/s$a;

    return-object p0
.end method

.method public static values()[Lio/grpc/k1/s$a;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/k1/s$a;->e:[Lio/grpc/k1/s$a;

    invoke-virtual {v0}, [Lio/grpc/k1/s$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/grpc/k1/s$a;

    return-object v0
.end method
