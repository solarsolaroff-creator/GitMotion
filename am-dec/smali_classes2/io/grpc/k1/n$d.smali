.class final Lio/grpc/k1/n$d;
.super Lio/grpc/k;
.source "CensusTracingModule.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/k1/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "d"
.end annotation


# instance fields
.field private final a:Lf/a/e/k;


# direct methods
.method constructor <init>(Lf/a/e/k;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lio/grpc/k;-><init>()V

    const-string v0, "span"

    .line 2
    invoke-static {p1, v0}, Lcom/google/common/base/l;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lf/a/e/k;

    iput-object p1, p0, Lio/grpc/k1/n$d;->a:Lf/a/e/k;

    return-void
.end method


# virtual methods
.method public b(IJJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lio/grpc/k1/n$d;->a:Lf/a/e/k;

    sget-object v1, Lf/a/e/i$b;->c:Lf/a/e/i$b;

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-static/range {v0 .. v6}, Lio/grpc/k1/n;->e(Lf/a/e/k;Lf/a/e/i$b;IJJ)V

    return-void
.end method

.method public f(IJJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lio/grpc/k1/n$d;->a:Lf/a/e/k;

    sget-object v1, Lf/a/e/i$b;->b:Lf/a/e/i$b;

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-static/range {v0 .. v6}, Lio/grpc/k1/n;->e(Lf/a/e/k;Lf/a/e/i$b;IJJ)V

    return-void
.end method
