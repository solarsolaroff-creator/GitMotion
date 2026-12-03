.class Lc/r/q$b;
.super Lc/r/n;
.source "TransitionSet.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/r/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field a:Lc/r/q;


# direct methods
.method constructor <init>(Lc/r/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc/r/n;-><init>()V

    .line 2
    iput-object p1, p0, Lc/r/q$b;->a:Lc/r/q;

    return-void
.end method


# virtual methods
.method public a(Lc/r/m;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lc/r/q$b;->a:Lc/r/q;

    iget-boolean v0, p1, Lc/r/q;->N:Z

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lc/r/m;->k0()V

    .line 3
    iget-object p1, p0, Lc/r/q$b;->a:Lc/r/q;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lc/r/q;->N:Z

    :cond_0
    return-void
.end method

.method public c(Lc/r/m;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/r/q$b;->a:Lc/r/q;

    iget v1, v0, Lc/r/q;->M:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lc/r/q;->M:I

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, v0, Lc/r/q;->N:Z

    .line 3
    invoke-virtual {v0}, Lc/r/m;->w()V

    .line 4
    :cond_0
    invoke-virtual {p1, p0}, Lc/r/m;->Z(Lc/r/m$f;)Lc/r/m;

    return-void
.end method
