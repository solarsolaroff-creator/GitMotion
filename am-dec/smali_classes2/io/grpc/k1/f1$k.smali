.class Lio/grpc/k1/f1$k;
.super Ljava/lang/Object;
.source "ManagedChannelImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/k1/f1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "k"
.end annotation


# instance fields
.field final synthetic b:Lio/grpc/k1/f1;


# direct methods
.method private constructor <init>(Lio/grpc/k1/f1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/k1/f1$k;->b:Lio/grpc/k1/f1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/k1/f1;Lio/grpc/k1/f1$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lio/grpc/k1/f1$k;-><init>(Lio/grpc/k1/f1;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/k1/f1$k;->b:Lio/grpc/k1/f1;

    invoke-static {v0}, Lio/grpc/k1/f1;->l0(Lio/grpc/k1/f1;)V

    return-void
.end method
