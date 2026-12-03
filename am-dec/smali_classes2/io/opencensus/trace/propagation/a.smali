.class public abstract Lio/opencensus/trace/propagation/a;
.super Ljava/lang/Object;
.source "BinaryFormat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/opencensus/trace/propagation/a$b;
    }
.end annotation


# static fields
.field static final a:Lio/opencensus/trace/propagation/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/opencensus/trace/propagation/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/opencensus/trace/propagation/a$b;-><init>(Lio/opencensus/trace/propagation/a$a;)V

    sput-object v0, Lio/opencensus/trace/propagation/a;->a:Lio/opencensus/trace/propagation/a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static b()Lio/opencensus/trace/propagation/a;
    .locals 1

    .line 1
    sget-object v0, Lio/opencensus/trace/propagation/a;->a:Lio/opencensus/trace/propagation/a$b;

    return-object v0
.end method


# virtual methods
.method public abstract a([B)Lf/a/e/m;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/opencensus/trace/propagation/SpanContextParseException;
        }
    .end annotation
.end method

.method public abstract c(Lf/a/e/m;)[B
.end method
