.class final Lf/a/e/v/b$b;
.super Lf/a/e/v/b;
.source "ExportComponent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/a/e/v/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lf/a/e/v/b;-><init>()V

    .line 2
    invoke-static {}, Lf/a/e/v/c;->a()Lf/a/e/v/c;

    return-void
.end method

.method synthetic constructor <init>(Lf/a/e/v/b$a;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lf/a/e/v/b$b;-><init>()V

    return-void
.end method
