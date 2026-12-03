.class Lc/r/o$a$a;
.super Lc/r/n;
.source "TransitionManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/r/o$a;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc/e/a;

.field final synthetic b:Lc/r/o$a;


# direct methods
.method constructor <init>(Lc/r/o$a;Lc/e/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/r/o$a$a;->b:Lc/r/o$a;

    iput-object p2, p0, Lc/r/o$a$a;->a:Lc/e/a;

    invoke-direct {p0}, Lc/r/n;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lc/r/m;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc/r/o$a$a;->a:Lc/e/a;

    iget-object v1, p0, Lc/r/o$a$a;->b:Lc/r/o$a;

    iget-object v1, v1, Lc/r/o$a;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Lc/e/h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 2
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 3
    invoke-virtual {p1, p0}, Lc/r/m;->Z(Lc/r/m$f;)Lc/r/m;

    return-void
.end method
