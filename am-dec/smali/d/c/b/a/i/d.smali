.class final Ld/c/b/a/i/d;
.super Ld/c/b/a/i/r;
.source "DaggerTransportRuntimeComponent.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/c/b/a/i/d$b;
    }
.end annotation


# instance fields
.field private b:Lg/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg/a/a<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lg/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg/a/a<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lg/a/a;

.field private e:Lg/a/a;

.field private f:Lg/a/a;

.field private g:Lg/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg/a/a<",
            "Ld/c/b/a/i/v/j/b0;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lg/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg/a/a<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/g;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lg/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg/a/a<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/s;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lg/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg/a/a<",
            "Ld/c/b/a/i/v/c;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lg/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg/a/a<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/m;",
            ">;"
        }
    .end annotation
.end field

.field private l:Lg/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg/a/a<",
            "Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/q;",
            ">;"
        }
    .end annotation
.end field

.field private m:Lg/a/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg/a/a<",
            "Ld/c/b/a/i/q;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ld/c/b/a/i/r;-><init>()V

    .line 3
    invoke-direct {p0, p1}, Ld/c/b/a/i/d;->d(Landroid/content/Context;)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Ld/c/b/a/i/d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/c/b/a/i/d;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static c()Ld/c/b/a/i/r$a;
    .locals 2

    .line 1
    new-instance v0, Ld/c/b/a/i/d$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/c/b/a/i/d$b;-><init>(Ld/c/b/a/i/d$a;)V

    return-object v0
.end method

.method private d(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-static {}, Ld/c/b/a/i/j;->a()Ld/c/b/a/i/j;

    move-result-object v0

    invoke-static {v0}, Le/a/a;->a(Lg/a/a;)Lg/a/a;

    move-result-object v0

    iput-object v0, p0, Ld/c/b/a/i/d;->b:Lg/a/a;

    .line 2
    invoke-static {p1}, Le/a/c;->a(Ljava/lang/Object;)Le/a/b;

    move-result-object p1

    iput-object p1, p0, Ld/c/b/a/i/d;->c:Lg/a/a;

    .line 3
    invoke-static {}, Ld/c/b/a/i/w/c;->a()Ld/c/b/a/i/w/c;

    move-result-object v0

    invoke-static {}, Ld/c/b/a/i/w/d;->a()Ld/c/b/a/i/w/d;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/google/android/datatransport/runtime/backends/j;->a(Lg/a/a;Lg/a/a;Lg/a/a;)Lcom/google/android/datatransport/runtime/backends/j;

    move-result-object p1

    iput-object p1, p0, Ld/c/b/a/i/d;->d:Lg/a/a;

    .line 4
    iget-object v0, p0, Ld/c/b/a/i/d;->c:Lg/a/a;

    invoke-static {v0, p1}, Lcom/google/android/datatransport/runtime/backends/l;->a(Lg/a/a;Lg/a/a;)Lcom/google/android/datatransport/runtime/backends/l;

    move-result-object p1

    invoke-static {p1}, Le/a/a;->a(Lg/a/a;)Lg/a/a;

    move-result-object p1

    iput-object p1, p0, Ld/c/b/a/i/d;->e:Lg/a/a;

    .line 5
    iget-object p1, p0, Ld/c/b/a/i/d;->c:Lg/a/a;

    invoke-static {}, Ld/c/b/a/i/v/j/f;->a()Ld/c/b/a/i/v/j/f;

    move-result-object v0

    invoke-static {}, Ld/c/b/a/i/v/j/g;->a()Ld/c/b/a/i/v/j/g;

    move-result-object v1

    invoke-static {p1, v0, v1}, Ld/c/b/a/i/v/j/i0;->a(Lg/a/a;Lg/a/a;Lg/a/a;)Ld/c/b/a/i/v/j/i0;

    move-result-object p1

    iput-object p1, p0, Ld/c/b/a/i/d;->f:Lg/a/a;

    .line 6
    invoke-static {}, Ld/c/b/a/i/w/c;->a()Ld/c/b/a/i/w/c;

    move-result-object p1

    invoke-static {}, Ld/c/b/a/i/w/d;->a()Ld/c/b/a/i/w/d;

    move-result-object v0

    invoke-static {}, Ld/c/b/a/i/v/j/h;->a()Ld/c/b/a/i/v/j/h;

    move-result-object v1

    iget-object v2, p0, Ld/c/b/a/i/d;->f:Lg/a/a;

    invoke-static {p1, v0, v1, v2}, Ld/c/b/a/i/v/j/c0;->a(Lg/a/a;Lg/a/a;Lg/a/a;Lg/a/a;)Ld/c/b/a/i/v/j/c0;

    move-result-object p1

    invoke-static {p1}, Le/a/a;->a(Lg/a/a;)Lg/a/a;

    move-result-object p1

    iput-object p1, p0, Ld/c/b/a/i/d;->g:Lg/a/a;

    .line 7
    invoke-static {}, Ld/c/b/a/i/w/c;->a()Ld/c/b/a/i/w/c;

    move-result-object p1

    invoke-static {p1}, Ld/c/b/a/i/v/g;->b(Lg/a/a;)Ld/c/b/a/i/v/g;

    move-result-object p1

    iput-object p1, p0, Ld/c/b/a/i/d;->h:Lg/a/a;

    .line 8
    iget-object v0, p0, Ld/c/b/a/i/d;->c:Lg/a/a;

    iget-object v1, p0, Ld/c/b/a/i/d;->g:Lg/a/a;

    invoke-static {}, Ld/c/b/a/i/w/d;->a()Ld/c/b/a/i/w/d;

    move-result-object v2

    invoke-static {v0, v1, p1, v2}, Ld/c/b/a/i/v/i;->a(Lg/a/a;Lg/a/a;Lg/a/a;Lg/a/a;)Ld/c/b/a/i/v/i;

    move-result-object p1

    iput-object p1, p0, Ld/c/b/a/i/d;->i:Lg/a/a;

    .line 9
    iget-object v0, p0, Ld/c/b/a/i/d;->b:Lg/a/a;

    iget-object v1, p0, Ld/c/b/a/i/d;->e:Lg/a/a;

    iget-object v2, p0, Ld/c/b/a/i/d;->g:Lg/a/a;

    invoke-static {v0, v1, p1, v2, v2}, Ld/c/b/a/i/v/d;->a(Lg/a/a;Lg/a/a;Lg/a/a;Lg/a/a;Lg/a/a;)Ld/c/b/a/i/v/d;

    move-result-object p1

    iput-object p1, p0, Ld/c/b/a/i/d;->j:Lg/a/a;

    .line 10
    iget-object v0, p0, Ld/c/b/a/i/d;->c:Lg/a/a;

    iget-object v1, p0, Ld/c/b/a/i/d;->e:Lg/a/a;

    iget-object v5, p0, Ld/c/b/a/i/d;->g:Lg/a/a;

    iget-object v3, p0, Ld/c/b/a/i/d;->i:Lg/a/a;

    iget-object v4, p0, Ld/c/b/a/i/d;->b:Lg/a/a;

    invoke-static {}, Ld/c/b/a/i/w/c;->a()Ld/c/b/a/i/w/c;

    move-result-object v6

    move-object v2, v5

    invoke-static/range {v0 .. v6}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/n;->a(Lg/a/a;Lg/a/a;Lg/a/a;Lg/a/a;Lg/a/a;Lg/a/a;Lg/a/a;)Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/n;

    move-result-object p1

    iput-object p1, p0, Ld/c/b/a/i/d;->k:Lg/a/a;

    .line 11
    iget-object p1, p0, Ld/c/b/a/i/d;->b:Lg/a/a;

    iget-object v0, p0, Ld/c/b/a/i/d;->g:Lg/a/a;

    iget-object v1, p0, Ld/c/b/a/i/d;->i:Lg/a/a;

    invoke-static {p1, v0, v1, v0}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/r;->a(Lg/a/a;Lg/a/a;Lg/a/a;Lg/a/a;)Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/r;

    move-result-object p1

    iput-object p1, p0, Ld/c/b/a/i/d;->l:Lg/a/a;

    .line 12
    invoke-static {}, Ld/c/b/a/i/w/c;->a()Ld/c/b/a/i/w/c;

    move-result-object p1

    invoke-static {}, Ld/c/b/a/i/w/d;->a()Ld/c/b/a/i/w/d;

    move-result-object v0

    iget-object v1, p0, Ld/c/b/a/i/d;->j:Lg/a/a;

    iget-object v2, p0, Ld/c/b/a/i/d;->k:Lg/a/a;

    iget-object v3, p0, Ld/c/b/a/i/d;->l:Lg/a/a;

    invoke-static {p1, v0, v1, v2, v3}, Ld/c/b/a/i/s;->a(Lg/a/a;Lg/a/a;Lg/a/a;Lg/a/a;Lg/a/a;)Ld/c/b/a/i/s;

    move-result-object p1

    invoke-static {p1}, Le/a/a;->a(Lg/a/a;)Lg/a/a;

    move-result-object p1

    iput-object p1, p0, Ld/c/b/a/i/d;->m:Lg/a/a;

    return-void
.end method


# virtual methods
.method a()Ld/c/b/a/i/v/j/c;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/b/a/i/d;->g:Lg/a/a;

    invoke-interface {v0}, Lg/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/b/a/i/v/j/c;

    return-object v0
.end method

.method b()Ld/c/b/a/i/q;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/c/b/a/i/d;->m:Lg/a/a;

    invoke-interface {v0}, Lg/a/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/c/b/a/i/q;

    return-object v0
.end method
