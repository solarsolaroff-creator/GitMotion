.class final Lf/a/c/e$d;
.super Lf/a/c/h;
.source "NoopStats.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/a/c/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "d"
.end annotation


# static fields
.field static final a:Lf/a/c/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf/a/c/e$d;

    invoke-direct {v0}, Lf/a/c/e$d;-><init>()V

    sput-object v0, Lf/a/c/e$d;->a:Lf/a/c/h;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lf/a/c/h;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lf/a/c/d;
    .locals 1

    .line 1
    invoke-static {}, Lf/a/c/e;->b()Lf/a/c/d;

    move-result-object v0

    return-object v0
.end method
