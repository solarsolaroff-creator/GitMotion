.class public abstract Lcom/google/common/base/r;
.super Ljava/lang/Object;
.source "Ticker.java"


# static fields
.field private static final a:Lcom/google/common/base/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/common/base/r$a;

    invoke-direct {v0}, Lcom/google/common/base/r$a;-><init>()V

    sput-object v0, Lcom/google/common/base/r;->a:Lcom/google/common/base/r;

    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lcom/google/common/base/r;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/common/base/r;->a:Lcom/google/common/base/r;

    return-object v0
.end method


# virtual methods
.method public abstract a()J
.end method
