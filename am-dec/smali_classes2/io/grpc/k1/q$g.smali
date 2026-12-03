.class Lio/grpc/k1/q$g;
.super Ljava/lang/Object;
.source "ClientCallImpl.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/k1/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "g"
.end annotation


# instance fields
.field private final b:J

.field final synthetic c:Lio/grpc/k1/q;


# direct methods
.method constructor <init>(Lio/grpc/k1/q;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/k1/q$g;->c:Lio/grpc/k1/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p2, p0, Lio/grpc/k1/q$g;->b:J

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/grpc/k1/q$g;->c:Lio/grpc/k1/q;

    invoke-static {v0}, Lio/grpc/k1/q;->e(Lio/grpc/k1/q;)Lio/grpc/k1/r;

    move-result-object v0

    sget-object v1, Lio/grpc/f1;->i:Lio/grpc/f1;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    iget-wide v3, p0, Lio/grpc/k1/q$g;->b:J

    .line 2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "deadline exceeded after %dns"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-virtual {v1, v2}, Lio/grpc/f1;->e(Ljava/lang/String;)Lio/grpc/f1;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/grpc/k1/r;->b(Lio/grpc/f1;)V

    return-void
.end method
