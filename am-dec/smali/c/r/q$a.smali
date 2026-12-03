.class Lc/r/q$a;
.super Lc/r/n;
.source "TransitionSet.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/r/q;->d0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc/r/m;


# direct methods
.method constructor <init>(Lc/r/q;Lc/r/m;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lc/r/q$a;->a:Lc/r/m;

    invoke-direct {p0}, Lc/r/n;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lc/r/m;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/r/q$a;->a:Lc/r/m;

    invoke-virtual {v0}, Lc/r/m;->d0()V

    .line 2
    invoke-virtual {p1, p0}, Lc/r/m;->Z(Lc/r/m$f;)Lc/r/m;

    return-void
.end method
