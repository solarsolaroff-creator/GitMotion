.class public final Ld/c/e/a/j$b;
.super Lio/grpc/o1/a;
.source "com.google.firebase:firebase-firestore@@20.2.0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/c/e/a/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/grpc/o1/a<",
        "Ld/c/e/a/j$b;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>(Lio/grpc/e;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lio/grpc/o1/a;-><init>(Lio/grpc/e;)V

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/e;Ld/c/e/a/j$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/c/e/a/j$b;-><init>(Lio/grpc/e;)V

    return-void
.end method

.method private constructor <init>(Lio/grpc/e;Lio/grpc/d;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lio/grpc/o1/a;-><init>(Lio/grpc/e;Lio/grpc/d;)V

    return-void
.end method


# virtual methods
.method protected bridge synthetic a(Lio/grpc/e;Lio/grpc/d;)Lio/grpc/o1/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ld/c/e/a/j$b;->d(Lio/grpc/e;Lio/grpc/d;)Ld/c/e/a/j$b;

    move-result-object p1

    return-object p1
.end method

.method protected d(Lio/grpc/e;Lio/grpc/d;)Ld/c/e/a/j$b;
    .locals 1

    .line 1
    new-instance v0, Ld/c/e/a/j$b;

    invoke-direct {v0, p1, p2}, Ld/c/e/a/j$b;-><init>(Lio/grpc/e;Lio/grpc/d;)V

    return-object v0
.end method
