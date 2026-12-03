.class final Lio/grpc/k1/c2$c;
.super Ljava/lang/Object;
.source "ServiceConfigInterceptor.java"

# interfaces
.implements Lio/grpc/k1/t0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/k1/c2;->a(Lio/grpc/t0;Lio/grpc/d;Lio/grpc/e;)Lio/grpc/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/k1/t0;


# direct methods
.method constructor <init>(Lio/grpc/k1/c2;Lio/grpc/k1/t0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lio/grpc/k1/c2$c;->a:Lio/grpc/k1/t0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Lio/grpc/k1/t0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/k1/c2$c;->a:Lio/grpc/k1/t0;

    return-object v0
.end method
