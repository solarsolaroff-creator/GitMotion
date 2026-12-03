.class final Lio/grpc/k1/f1$c;
.super Lio/grpc/n0$h;
.source "ManagedChannelImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/k1/f1;->w0(Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "c"
.end annotation


# instance fields
.field private final a:Lio/grpc/n0$d;

.field final synthetic b:Ljava/lang/Throwable;


# direct methods
.method constructor <init>(Lio/grpc/k1/f1;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lio/grpc/k1/f1$c;->b:Ljava/lang/Throwable;

    invoke-direct {p0}, Lio/grpc/n0$h;-><init>()V

    .line 2
    sget-object p1, Lio/grpc/f1;->m:Lio/grpc/f1;

    const-string v0, "Panic! This is a bug!"

    .line 3
    invoke-virtual {p1, v0}, Lio/grpc/f1;->q(Ljava/lang/String;)Lio/grpc/f1;

    move-result-object p1

    invoke-virtual {p1, p2}, Lio/grpc/f1;->p(Ljava/lang/Throwable;)Lio/grpc/f1;

    move-result-object p1

    .line 4
    invoke-static {p1}, Lio/grpc/n0$d;->e(Lio/grpc/f1;)Lio/grpc/n0$d;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/k1/f1$c;->a:Lio/grpc/n0$d;

    return-void
.end method


# virtual methods
.method public a(Lio/grpc/n0$e;)Lio/grpc/n0$d;
    .locals 0

    .line 1
    iget-object p1, p0, Lio/grpc/k1/f1$c;->a:Lio/grpc/n0$d;

    return-object p1
.end method
