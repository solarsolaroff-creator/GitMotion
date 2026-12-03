.class public Lc/r/b;
.super Lc/r/q;
.source "AutoTransition.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc/r/q;-><init>()V

    .line 2
    invoke-direct {p0}, Lc/r/b;->B0()V

    return-void
.end method

.method private B0()V
    .locals 3

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lc/r/q;->y0(I)Lc/r/q;

    .line 2
    new-instance v1, Lc/r/d;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lc/r/d;-><init>(I)V

    invoke-virtual {p0, v1}, Lc/r/q;->o0(Lc/r/m;)Lc/r/q;

    new-instance v1, Lc/r/c;

    invoke-direct {v1}, Lc/r/c;-><init>()V

    .line 3
    invoke-virtual {p0, v1}, Lc/r/q;->o0(Lc/r/m;)Lc/r/q;

    new-instance v1, Lc/r/d;

    invoke-direct {v1, v0}, Lc/r/d;-><init>(I)V

    .line 4
    invoke-virtual {p0, v1}, Lc/r/q;->o0(Lc/r/m;)Lc/r/q;

    return-void
.end method
