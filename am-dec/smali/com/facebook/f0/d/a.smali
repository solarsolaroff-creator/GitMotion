.class public abstract Lcom/facebook/f0/d/a;
.super Ljava/lang/Object;
.source "AbstractDraweeController.java"

# interfaces
.implements Lcom/facebook/f0/i/a;
.implements Lcom/facebook/f0/c/a$a;
.implements Lcom/facebook/f0/h/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/f0/d/a$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "INFO:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/facebook/f0/i/a;",
        "Lcom/facebook/f0/c/a$a;",
        "Lcom/facebook/f0/h/a$a;"
    }
.end annotation


# static fields
.field private static final v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final w:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final x:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/facebook/f0/c/c;

.field private final b:Lcom/facebook/f0/c/a;

.field private final c:Ljava/util/concurrent/Executor;

.field private d:Lcom/facebook/f0/c/d;

.field private e:Lcom/facebook/f0/h/a;

.field protected f:Lcom/facebook/f0/d/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/f0/d/d<",
            "TINFO;>;"
        }
    .end annotation
.end field

.field protected g:Lcom/facebook/g0/c/a/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/g0/c/a/d<",
            "TINFO;>;"
        }
    .end annotation
.end field

.field protected h:Lcom/facebook/g0/c/a/e;

.field private i:Lcom/facebook/f0/i/c;

.field private j:Landroid/graphics/drawable/Drawable;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/Object;

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Ljava/lang/String;

.field private r:Lcom/facebook/c0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/c0/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field private s:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private t:Z

.field protected u:Landroid/graphics/drawable/Drawable;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "component_tag"

    const-string v1, "drawee"

    .line 1
    invoke-static {v0, v1}, Lcom/facebook/common/h/g;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/facebook/f0/d/a;->v:Ljava/util/Map;

    const-string v0, "origin"

    const-string v1, "memory_bitmap"

    const-string v2, "origin_sub"

    const-string v3, "shortcut"

    .line 2
    invoke-static {v0, v1, v2, v3}, Lcom/facebook/common/h/g;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/facebook/f0/d/a;->w:Ljava/util/Map;

    .line 3
    const-class v0, Lcom/facebook/f0/d/a;

    sput-object v0, Lcom/facebook/f0/d/a;->x:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/f0/c/a;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/facebook/f0/c/c;->a()Lcom/facebook/f0/c/c;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/f0/d/a;->a:Lcom/facebook/f0/c/c;

    .line 3
    new-instance v0, Lcom/facebook/g0/c/a/d;

    invoke-direct {v0}, Lcom/facebook/g0/c/a/d;-><init>()V

    iput-object v0, p0, Lcom/facebook/f0/d/a;->g:Lcom/facebook/g0/c/a/d;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/facebook/f0/d/a;->t:Z

    .line 5
    iput-object p1, p0, Lcom/facebook/f0/d/a;->b:Lcom/facebook/f0/c/a;

    .line 6
    iput-object p2, p0, Lcom/facebook/f0/d/a;->c:Ljava/util/concurrent/Executor;

    .line 7
    invoke-direct {p0, p3, p4}, Lcom/facebook/f0/d/a;->C(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private declared-synchronized C(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AbstractDraweeController#init"

    .line 2
    invoke-static {v0}, Lcom/facebook/i0/k/b;->a(Ljava/lang/String;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/facebook/f0/d/a;->a:Lcom/facebook/f0/c/c;

    sget-object v1, Lcom/facebook/f0/c/c$a;->g:Lcom/facebook/f0/c/c$a;

    invoke-virtual {v0, v1}, Lcom/facebook/f0/c/c;->b(Lcom/facebook/f0/c/c$a;)V

    .line 4
    iget-boolean v0, p0, Lcom/facebook/f0/d/a;->t:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/f0/d/a;->b:Lcom/facebook/f0/c/a;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0, p0}, Lcom/facebook/f0/c/a;->a(Lcom/facebook/f0/c/a$a;)V

    :cond_1
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/facebook/f0/d/a;->m:Z

    .line 7
    invoke-direct {p0}, Lcom/facebook/f0/d/a;->P()V

    .line 8
    iput-boolean v0, p0, Lcom/facebook/f0/d/a;->p:Z

    .line 9
    iget-object v0, p0, Lcom/facebook/f0/d/a;->d:Lcom/facebook/f0/c/d;

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {v0}, Lcom/facebook/f0/c/d;->a()V

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/facebook/f0/d/a;->e:Lcom/facebook/f0/h/a;

    if-eqz v0, :cond_3

    .line 12
    invoke-virtual {v0}, Lcom/facebook/f0/h/a;->a()V

    .line 13
    iget-object v0, p0, Lcom/facebook/f0/d/a;->e:Lcom/facebook/f0/h/a;

    invoke-virtual {v0, p0}, Lcom/facebook/f0/h/a;->f(Lcom/facebook/f0/h/a$a;)V

    .line 14
    :cond_3
    iget-object v0, p0, Lcom/facebook/f0/d/a;->f:Lcom/facebook/f0/d/d;

    instance-of v1, v0, Lcom/facebook/f0/d/a$c;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    .line 15
    check-cast v0, Lcom/facebook/f0/d/a$c;

    invoke-virtual {v0}, Lcom/facebook/f0/d/f;->h()V

    goto :goto_0

    .line 16
    :cond_4
    iput-object v2, p0, Lcom/facebook/f0/d/a;->f:Lcom/facebook/f0/d/d;

    .line 17
    :goto_0
    iget-object v0, p0, Lcom/facebook/f0/d/a;->i:Lcom/facebook/f0/i/c;

    if-eqz v0, :cond_5

    .line 18
    invoke-interface {v0}, Lcom/facebook/f0/i/c;->a()V

    .line 19
    iget-object v0, p0, Lcom/facebook/f0/d/a;->i:Lcom/facebook/f0/i/c;

    invoke-interface {v0, v2}, Lcom/facebook/f0/i/c;->c(Landroid/graphics/drawable/Drawable;)V

    .line 20
    iput-object v2, p0, Lcom/facebook/f0/d/a;->i:Lcom/facebook/f0/i/c;

    .line 21
    :cond_5
    iput-object v2, p0, Lcom/facebook/f0/d/a;->j:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x2

    .line 22
    invoke-static {v0}, Lcom/facebook/common/i/a;->m(I)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 23
    sget-object v0, Lcom/facebook/f0/d/a;->x:Ljava/lang/Class;

    const-string v1, "controller %x %s -> %s: initialize"

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/facebook/f0/d/a;->k:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/facebook/common/i/a;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    :cond_6
    iput-object p1, p0, Lcom/facebook/f0/d/a;->k:Ljava/lang/String;

    .line 25
    iput-object p2, p0, Lcom/facebook/f0/d/a;->l:Ljava/lang/Object;

    .line 26
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 27
    invoke-static {}, Lcom/facebook/i0/k/b;->b()V

    .line 28
    :cond_7
    iget-object p1, p0, Lcom/facebook/f0/d/a;->h:Lcom/facebook/g0/c/a/e;

    if-eqz p1, :cond_8

    .line 29
    invoke-direct {p0}, Lcom/facebook/f0/d/a;->d0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :cond_8
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private E(Ljava/lang/String;Lcom/facebook/c0/c;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/facebook/c0/c<",
            "TT;>;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    if-nez p2, :cond_0

    .line 1
    iget-object v1, p0, Lcom/facebook/f0/d/a;->r:Lcom/facebook/c0/c;

    if-nez v1, :cond_0

    return v0

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/facebook/f0/d/a;->k:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/facebook/f0/d/a;->r:Lcom/facebook/c0/c;

    if-ne p2, p1, :cond_1

    iget-boolean p1, p0, Lcom/facebook/f0/d/a;->n:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private F(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    const/4 v0, 0x2

    .line 1
    invoke-static {v0}, Lcom/facebook/common/i/a;->m(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v1, Lcom/facebook/f0/d/a;->x:Ljava/lang/Class;

    .line 3
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lcom/facebook/f0/d/a;->k:Ljava/lang/String;

    const-string v2, "controller %x %s: %s: failure: %s"

    move-object v5, p1

    move-object v6, p2

    .line 4
    invoke-static/range {v1 .. v6}, Lcom/facebook/common/i/a;->r(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private G(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    const/4 v0, 0x2

    .line 1
    invoke-static {v0}, Lcom/facebook/common/i/a;->m(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    sget-object v1, Lcom/facebook/f0/d/a;->x:Ljava/lang/Class;

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 3
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/facebook/f0/d/a;->k:Ljava/lang/String;

    aput-object v4, v2, v3

    aput-object p1, v2, v0

    const/4 p1, 0x3

    .line 4
    invoke-virtual {p0, p2}, Lcom/facebook/f0/d/a;->x(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, p1

    const/4 p1, 0x4

    .line 5
    invoke-virtual {p0, p2}, Lcom/facebook/f0/d/a;->y(Ljava/lang/Object;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const-string p1, "controller %x %s: %s: image: %s %x"

    .line 6
    invoke-static {v1, p1, v2}, Lcom/facebook/common/i/a;->s(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private H(Lcom/facebook/c0/c;Ljava/lang/Object;Landroid/net/Uri;)Lcom/facebook/g0/c/a/b$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/c0/c<",
            "TT;>;TINFO;",
            "Landroid/net/Uri;",
            ")",
            "Lcom/facebook/g0/c/a/b$a;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 1
    :cond_0
    invoke-interface {p1}, Lcom/facebook/c0/c;->d()Ljava/util/Map;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p2}, Lcom/facebook/f0/d/a;->J(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/f0/d/a;->I(Ljava/util/Map;Ljava/util/Map;Landroid/net/Uri;)Lcom/facebook/g0/c/a/b$a;

    move-result-object p1

    return-object p1
.end method

.method private I(Ljava/util/Map;Ljava/util/Map;Landroid/net/Uri;)Lcom/facebook/g0/c/a/b$a;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/net/Uri;",
            ")",
            "Lcom/facebook/g0/c/a/b$a;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/facebook/f0/d/a;->i:Lcom/facebook/f0/i/c;

    instance-of v1, v0, Lcom/facebook/f0/g/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lcom/facebook/f0/g/a;

    .line 3
    invoke-virtual {v0}, Lcom/facebook/f0/g/a;->o()Lcom/facebook/f0/f/q$b;

    move-result-object v0

    .line 4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 5
    iget-object v0, p0, Lcom/facebook/f0/d/a;->i:Lcom/facebook/f0/i/c;

    check-cast v0, Lcom/facebook/f0/g/a;

    invoke-virtual {v0}, Lcom/facebook/f0/g/a;->n()Landroid/graphics/PointF;

    move-result-object v0

    move-object v8, v0

    move-object v7, v2

    goto :goto_0

    :cond_0
    move-object v7, v2

    move-object v8, v7

    .line 6
    :goto_0
    sget-object v3, Lcom/facebook/f0/d/a;->v:Ljava/util/Map;

    sget-object v4, Lcom/facebook/f0/d/a;->w:Ljava/util/Map;

    .line 7
    invoke-direct {p0}, Lcom/facebook/f0/d/a;->u()Landroid/graphics/Rect;

    move-result-object v6

    .line 8
    invoke-virtual {p0}, Lcom/facebook/f0/d/a;->p()Ljava/lang/Object;

    move-result-object v10

    move-object v5, p1

    move-object v9, p2

    move-object v11, p3

    .line 9
    invoke-static/range {v3 .. v11}, Lcom/facebook/g0/b/a;->a(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Landroid/graphics/Rect;Ljava/lang/String;Landroid/graphics/PointF;Ljava/util/Map;Ljava/lang/Object;Landroid/net/Uri;)Lcom/facebook/g0/c/a/b$a;

    move-result-object p1

    return-object p1
.end method

.method private K(Ljava/lang/String;Lcom/facebook/c0/c;Ljava/lang/Throwable;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/facebook/c0/c<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AbstractDraweeController#onFailureInternal"

    .line 2
    invoke-static {v0}, Lcom/facebook/i0/k/b;->a(Ljava/lang/String;)V

    .line 3
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/facebook/f0/d/a;->E(Ljava/lang/String;Lcom/facebook/c0/c;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "ignore_old_datasource @ onFailure"

    .line 4
    invoke-direct {p0, p1, p3}, Lcom/facebook/f0/d/a;->F(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    invoke-interface {p2}, Lcom/facebook/c0/c;->close()Z

    .line 6
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    invoke-static {}, Lcom/facebook/i0/k/b;->b()V

    :cond_1
    return-void

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/facebook/f0/d/a;->a:Lcom/facebook/f0/c/c;

    if-eqz p4, :cond_3

    sget-object v0, Lcom/facebook/f0/c/c$a;->n:Lcom/facebook/f0/c/c$a;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/facebook/f0/c/c$a;->o:Lcom/facebook/f0/c/c$a;

    :goto_0
    invoke-virtual {p1, v0}, Lcom/facebook/f0/c/c;->b(Lcom/facebook/f0/c/c$a;)V

    if-eqz p4, :cond_6

    const-string p1, "final_failed @ onFailure"

    .line 9
    invoke-direct {p0, p1, p3}, Lcom/facebook/f0/d/a;->F(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/facebook/f0/d/a;->r:Lcom/facebook/c0/c;

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/facebook/f0/d/a;->o:Z

    .line 12
    iget-boolean p4, p0, Lcom/facebook/f0/d/a;->p:Z

    if-eqz p4, :cond_4

    iget-object p4, p0, Lcom/facebook/f0/d/a;->u:Landroid/graphics/drawable/Drawable;

    if-eqz p4, :cond_4

    .line 13
    iget-object v0, p0, Lcom/facebook/f0/d/a;->i:Lcom/facebook/f0/i/c;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {v0, p4, v1, p1}, Lcom/facebook/f0/i/c;->h(Landroid/graphics/drawable/Drawable;FZ)V

    goto :goto_1

    .line 14
    :cond_4
    invoke-direct {p0}, Lcom/facebook/f0/d/a;->f0()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 15
    iget-object p1, p0, Lcom/facebook/f0/d/a;->i:Lcom/facebook/f0/i/c;

    invoke-interface {p1, p3}, Lcom/facebook/f0/i/c;->d(Ljava/lang/Throwable;)V

    goto :goto_1

    .line 16
    :cond_5
    iget-object p1, p0, Lcom/facebook/f0/d/a;->i:Lcom/facebook/f0/i/c;

    invoke-interface {p1, p3}, Lcom/facebook/f0/i/c;->e(Ljava/lang/Throwable;)V

    .line 17
    :goto_1
    invoke-direct {p0, p3, p2}, Lcom/facebook/f0/d/a;->S(Ljava/lang/Throwable;Lcom/facebook/c0/c;)V

    goto :goto_2

    :cond_6
    const-string p1, "intermediate_failed @ onFailure"

    .line 18
    invoke-direct {p0, p1, p3}, Lcom/facebook/f0/d/a;->F(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    invoke-direct {p0, p3}, Lcom/facebook/f0/d/a;->T(Ljava/lang/Throwable;)V

    .line 20
    :goto_2
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 21
    invoke-static {}, Lcom/facebook/i0/k/b;->b()V

    :cond_7
    return-void
.end method

.method private M(Ljava/lang/String;Lcom/facebook/c0/c;Ljava/lang/Object;FZZZ)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/facebook/c0/c<",
            "TT;>;TT;FZZZ)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AbstractDraweeController#onNewResultInternal"

    .line 2
    invoke-static {v0}, Lcom/facebook/i0/k/b;->a(Ljava/lang/String;)V

    .line 3
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/facebook/f0/d/a;->E(Ljava/lang/String;Lcom/facebook/c0/c;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string p1, "ignore_old_datasource @ onNewResult"

    .line 4
    invoke-direct {p0, p1, p3}, Lcom/facebook/f0/d/a;->G(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0, p3}, Lcom/facebook/f0/d/a;->Q(Ljava/lang/Object;)V

    .line 6
    invoke-interface {p2}, Lcom/facebook/c0/c;->close()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 8
    invoke-static {}, Lcom/facebook/i0/k/b;->b()V

    :cond_1
    return-void

    .line 9
    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/facebook/f0/d/a;->a:Lcom/facebook/f0/c/c;

    if-eqz p5, :cond_3

    sget-object v1, Lcom/facebook/f0/c/c$a;->l:Lcom/facebook/f0/c/c$a;

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/facebook/f0/c/c$a;->m:Lcom/facebook/f0/c/c$a;

    :goto_0
    invoke-virtual {v0, v1}, Lcom/facebook/f0/c/c;->b(Lcom/facebook/f0/c/c$a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 10
    :try_start_2
    invoke-virtual {p0, p3}, Lcom/facebook/f0/d/a;->m(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 11
    :try_start_3
    iget-object v1, p0, Lcom/facebook/f0/d/a;->s:Ljava/lang/Object;

    .line 12
    iget-object v2, p0, Lcom/facebook/f0/d/a;->u:Landroid/graphics/drawable/Drawable;

    .line 13
    iput-object p3, p0, Lcom/facebook/f0/d/a;->s:Ljava/lang/Object;

    .line 14
    iput-object v0, p0, Lcom/facebook/f0/d/a;->u:Landroid/graphics/drawable/Drawable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-string v3, "release_previous_result @ onNewResult"

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz p5, :cond_4

    :try_start_4
    const-string p4, "set_final_result @ onNewResult"

    .line 15
    invoke-direct {p0, p4, p3}, Lcom/facebook/f0/d/a;->G(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p4, 0x0

    .line 16
    iput-object p4, p0, Lcom/facebook/f0/d/a;->r:Lcom/facebook/c0/c;

    .line 17
    iget-object p4, p0, Lcom/facebook/f0/d/a;->i:Lcom/facebook/f0/i/c;

    invoke-interface {p4, v0, v4, p6}, Lcom/facebook/f0/i/c;->h(Landroid/graphics/drawable/Drawable;FZ)V

    .line 18
    invoke-direct {p0, p1, p3, p2}, Lcom/facebook/f0/d/a;->X(Ljava/lang/String;Ljava/lang/Object;Lcom/facebook/c0/c;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_4
    if-eqz p7, :cond_5

    const-string p4, "set_temporary_result @ onNewResult"

    .line 19
    invoke-direct {p0, p4, p3}, Lcom/facebook/f0/d/a;->G(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    iget-object p4, p0, Lcom/facebook/f0/d/a;->i:Lcom/facebook/f0/i/c;

    invoke-interface {p4, v0, v4, p6}, Lcom/facebook/f0/i/c;->h(Landroid/graphics/drawable/Drawable;FZ)V

    .line 21
    invoke-direct {p0, p1, p3, p2}, Lcom/facebook/f0/d/a;->X(Ljava/lang/String;Ljava/lang/Object;Lcom/facebook/c0/c;)V

    goto :goto_1

    :cond_5
    const-string p2, "set_intermediate_result @ onNewResult"

    .line 22
    invoke-direct {p0, p2, p3}, Lcom/facebook/f0/d/a;->G(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    iget-object p2, p0, Lcom/facebook/f0/d/a;->i:Lcom/facebook/f0/i/c;

    invoke-interface {p2, v0, p4, p6}, Lcom/facebook/f0/i/c;->h(Landroid/graphics/drawable/Drawable;FZ)V

    .line 24
    invoke-direct {p0, p1, p3}, Lcom/facebook/f0/d/a;->U(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    if-eqz v2, :cond_6

    if-eq v2, v0, :cond_6

    .line 25
    :try_start_5
    invoke-virtual {p0, v2}, Lcom/facebook/f0/d/a;->O(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    if-eqz v1, :cond_7

    if-eq v1, p3, :cond_7

    .line 26
    invoke-direct {p0, v3, v1}, Lcom/facebook/f0/d/a;->G(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    invoke-virtual {p0, v1}, Lcom/facebook/f0/d/a;->Q(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 28
    :cond_7
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 29
    invoke-static {}, Lcom/facebook/i0/k/b;->b()V

    :cond_8
    return-void

    :goto_2
    if-eqz v2, :cond_9

    if-eq v2, v0, :cond_9

    .line 30
    :try_start_6
    invoke-virtual {p0, v2}, Lcom/facebook/f0/d/a;->O(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    if-eqz v1, :cond_a

    if-eq v1, p3, :cond_a

    .line 31
    invoke-direct {p0, v3, v1}, Lcom/facebook/f0/d/a;->G(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    invoke-virtual {p0, v1}, Lcom/facebook/f0/d/a;->Q(Ljava/lang/Object;)V

    :cond_a
    throw p1

    :catch_0
    move-exception p4

    const-string p6, "drawable_failed @ onNewResult"

    .line 33
    invoke-direct {p0, p6, p3}, Lcom/facebook/f0/d/a;->G(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    invoke-virtual {p0, p3}, Lcom/facebook/f0/d/a;->Q(Ljava/lang/Object;)V

    .line 35
    invoke-direct {p0, p1, p2, p4, p5}, Lcom/facebook/f0/d/a;->K(Ljava/lang/String;Lcom/facebook/c0/c;Ljava/lang/Throwable;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 36
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 37
    invoke-static {}, Lcom/facebook/i0/k/b;->b()V

    :cond_b
    return-void

    :catchall_1
    move-exception p1

    .line 38
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result p2

    if-eqz p2, :cond_c

    .line 39
    invoke-static {}, Lcom/facebook/i0/k/b;->b()V

    :cond_c
    throw p1
.end method

.method private N(Ljava/lang/String;Lcom/facebook/c0/c;FZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/facebook/c0/c<",
            "TT;>;FZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/facebook/f0/d/a;->E(Ljava/lang/String;Lcom/facebook/c0/c;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    const-string p3, "ignore_old_datasource @ onProgress"

    .line 2
    invoke-direct {p0, p3, p1}, Lcom/facebook/f0/d/a;->F(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    invoke-interface {p2}, Lcom/facebook/c0/c;->close()Z

    return-void

    :cond_0
    if-nez p4, :cond_1

    .line 4
    iget-object p1, p0, Lcom/facebook/f0/d/a;->i:Lcom/facebook/f0/i/c;

    const/4 p2, 0x0

    invoke-interface {p1, p3, p2}, Lcom/facebook/f0/i/c;->f(FZ)V

    :cond_1
    return-void
.end method

.method private P()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/facebook/f0/d/a;->n:Z

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lcom/facebook/f0/d/a;->n:Z

    .line 3
    iput-boolean v1, p0, Lcom/facebook/f0/d/a;->o:Z

    .line 4
    iget-object v1, p0, Lcom/facebook/f0/d/a;->r:Lcom/facebook/c0/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 5
    invoke-interface {v1}, Lcom/facebook/c0/c;->d()Ljava/util/Map;

    move-result-object v1

    .line 6
    iget-object v3, p0, Lcom/facebook/f0/d/a;->r:Lcom/facebook/c0/c;

    invoke-interface {v3}, Lcom/facebook/c0/c;->close()Z

    .line 7
    iput-object v2, p0, Lcom/facebook/f0/d/a;->r:Lcom/facebook/c0/c;

    goto :goto_0

    :cond_0
    move-object v1, v2

    .line 8
    :goto_0
    iget-object v3, p0, Lcom/facebook/f0/d/a;->u:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_1

    .line 9
    invoke-virtual {p0, v3}, Lcom/facebook/f0/d/a;->O(Landroid/graphics/drawable/Drawable;)V

    .line 10
    :cond_1
    iget-object v3, p0, Lcom/facebook/f0/d/a;->q:Ljava/lang/String;

    if-eqz v3, :cond_2

    .line 11
    iput-object v2, p0, Lcom/facebook/f0/d/a;->q:Ljava/lang/String;

    .line 12
    :cond_2
    iput-object v2, p0, Lcom/facebook/f0/d/a;->u:Landroid/graphics/drawable/Drawable;

    .line 13
    iget-object v3, p0, Lcom/facebook/f0/d/a;->s:Ljava/lang/Object;

    if-eqz v3, :cond_3

    .line 14
    invoke-virtual {p0, v3}, Lcom/facebook/f0/d/a;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/facebook/f0/d/a;->J(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    .line 15
    iget-object v4, p0, Lcom/facebook/f0/d/a;->s:Ljava/lang/Object;

    const-string v5, "release"

    invoke-direct {p0, v5, v4}, Lcom/facebook/f0/d/a;->G(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    iget-object v4, p0, Lcom/facebook/f0/d/a;->s:Ljava/lang/Object;

    invoke-virtual {p0, v4}, Lcom/facebook/f0/d/a;->Q(Ljava/lang/Object;)V

    .line 17
    iput-object v2, p0, Lcom/facebook/f0/d/a;->s:Ljava/lang/Object;

    move-object v2, v3

    :cond_3
    if-eqz v0, :cond_4

    .line 18
    invoke-direct {p0, v1, v2}, Lcom/facebook/f0/d/a;->V(Ljava/util/Map;Ljava/util/Map;)V

    :cond_4
    return-void
.end method

.method private S(Ljava/lang/Throwable;Lcom/facebook/c0/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Lcom/facebook/c0/c<",
            "TT;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p2, v0, v0}, Lcom/facebook/f0/d/a;->H(Lcom/facebook/c0/c;Ljava/lang/Object;Landroid/net/Uri;)Lcom/facebook/g0/c/a/b$a;

    move-result-object p2

    .line 2
    invoke-virtual {p0}, Lcom/facebook/f0/d/a;->q()Lcom/facebook/f0/d/d;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/f0/d/a;->k:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lcom/facebook/f0/d/d;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    invoke-virtual {p0}, Lcom/facebook/f0/d/a;->r()Lcom/facebook/g0/c/a/b;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/f0/d/a;->k:Ljava/lang/String;

    invoke-interface {v0, v1, p1, p2}, Lcom/facebook/g0/c/a/b;->d(Ljava/lang/String;Ljava/lang/Throwable;Lcom/facebook/g0/c/a/b$a;)V

    return-void
.end method

.method private T(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/facebook/f0/d/a;->q()Lcom/facebook/f0/d/d;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/f0/d/a;->k:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lcom/facebook/f0/d/d;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    invoke-virtual {p0}, Lcom/facebook/f0/d/a;->r()Lcom/facebook/g0/c/a/b;

    move-result-object p1

    iget-object v0, p0, Lcom/facebook/f0/d/a;->k:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/facebook/g0/c/a/b;->c(Ljava/lang/String;)V

    return-void
.end method

.method private U(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Lcom/facebook/f0/d/a;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 2
    invoke-virtual {p0}, Lcom/facebook/f0/d/a;->q()Lcom/facebook/f0/d/d;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/f0/d/d;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Lcom/facebook/f0/d/a;->r()Lcom/facebook/g0/c/a/b;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/g0/c/a/b;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private V(Ljava/util/Map;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/facebook/f0/d/a;->q()Lcom/facebook/f0/d/d;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/f0/d/a;->k:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/facebook/f0/d/d;->d(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/facebook/f0/d/a;->r()Lcom/facebook/g0/c/a/b;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/f0/d/a;->k:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2, v2}, Lcom/facebook/f0/d/a;->I(Ljava/util/Map;Ljava/util/Map;Landroid/net/Uri;)Lcom/facebook/g0/c/a/b$a;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/facebook/g0/c/a/b;->e(Ljava/lang/String;Lcom/facebook/g0/c/a/b$a;)V

    return-void
.end method

.method private X(Ljava/lang/String;Ljava/lang/Object;Lcom/facebook/c0/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;",
            "Lcom/facebook/c0/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Lcom/facebook/f0/d/a;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 2
    invoke-virtual {p0}, Lcom/facebook/f0/d/a;->q()Lcom/facebook/f0/d/d;

    move-result-object v0

    invoke-virtual {p0}, Lcom/facebook/f0/d/a;->n()Landroid/graphics/drawable/Animatable;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/facebook/f0/d/d;->b(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V

    .line 3
    invoke-virtual {p0}, Lcom/facebook/f0/d/a;->r()Lcom/facebook/g0/c/a/b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, p3, p2, v1}, Lcom/facebook/f0/d/a;->H(Lcom/facebook/c0/c;Ljava/lang/Object;Landroid/net/Uri;)Lcom/facebook/g0/c/a/b$a;

    move-result-object p3

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/g0/c/a/b;->f(Ljava/lang/String;Ljava/lang/Object;Lcom/facebook/g0/c/a/b$a;)V

    return-void
.end method

.method private d0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/f0/d/a;->i:Lcom/facebook/f0/i/c;

    instance-of v1, v0, Lcom/facebook/f0/g/a;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lcom/facebook/f0/g/a;

    new-instance v1, Lcom/facebook/f0/d/a$a;

    invoke-direct {v1, p0}, Lcom/facebook/f0/d/a$a;-><init>(Lcom/facebook/f0/d/a;)V

    .line 3
    invoke-virtual {v0, v1}, Lcom/facebook/f0/g/a;->v(Lcom/facebook/f0/f/f$a;)V

    :cond_0
    return-void
.end method

.method private f0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/facebook/f0/d/a;->o:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/f0/d/a;->d:Lcom/facebook/f0/c/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/f0/c/d;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method static synthetic g(Lcom/facebook/f0/d/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/f0/d/a;->k:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic h(Lcom/facebook/f0/d/a;Ljava/lang/String;Lcom/facebook/c0/c;Ljava/lang/Object;FZZZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/facebook/f0/d/a;->M(Ljava/lang/String;Lcom/facebook/c0/c;Ljava/lang/Object;FZZZ)V

    return-void
.end method

.method static synthetic i(Lcom/facebook/f0/d/a;Ljava/lang/String;Lcom/facebook/c0/c;Ljava/lang/Throwable;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/f0/d/a;->K(Ljava/lang/String;Lcom/facebook/c0/c;Ljava/lang/Throwable;Z)V

    return-void
.end method

.method static synthetic j(Lcom/facebook/f0/d/a;Ljava/lang/String;Lcom/facebook/c0/c;FZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/f0/d/a;->N(Ljava/lang/String;Lcom/facebook/c0/c;FZ)V

    return-void
.end method

.method private u()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/f0/d/a;->i:Lcom/facebook/f0/i/c;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    invoke-interface {v0}, Lcom/facebook/f0/i/b;->b()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method protected A()Landroid/net/Uri;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected B()Lcom/facebook/f0/c/d;
    .locals 1
    .annotation build Lcom/facebook/infer/annotation/ReturnsOwnership;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/facebook/f0/d/a;->d:Lcom/facebook/f0/c/d;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/facebook/f0/c/d;

    invoke-direct {v0}, Lcom/facebook/f0/c/d;-><init>()V

    iput-object v0, p0, Lcom/facebook/f0/d/a;->d:Lcom/facebook/f0/c/d;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/facebook/f0/d/a;->d:Lcom/facebook/f0/c/d;

    return-object v0
.end method

.method protected D(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/facebook/f0/d/a;->C(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/facebook/f0/d/a;->t:Z

    return-void
.end method

.method public abstract J(Ljava/lang/Object;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TINFO;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method protected L(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    return-void
.end method

.method protected abstract O(Landroid/graphics/drawable/Drawable;)V
.end method

.method protected abstract Q(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public R(Lcom/facebook/g0/c/a/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/g0/c/a/b<",
            "TINFO;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/facebook/f0/d/a;->g:Lcom/facebook/g0/c/a/d;

    invoke-virtual {v0, p1}, Lcom/facebook/g0/c/a/d;->i(Lcom/facebook/g0/c/a/b;)V

    return-void
.end method

.method protected W(Lcom/facebook/c0/c;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/c0/c<",
            "TT;>;TINFO;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/facebook/f0/d/a;->q()Lcom/facebook/f0/d/d;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/f0/d/a;->k:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/f0/d/a;->l:Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Lcom/facebook/f0/d/d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lcom/facebook/f0/d/a;->r()Lcom/facebook/g0/c/a/b;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/f0/d/a;->k:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/f0/d/a;->l:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/facebook/f0/d/a;->A()Landroid/net/Uri;

    move-result-object v3

    invoke-direct {p0, p1, p2, v3}, Lcom/facebook/f0/d/a;->H(Lcom/facebook/c0/c;Ljava/lang/Object;Landroid/net/Uri;)Lcom/facebook/g0/c/a/b$a;

    move-result-object p1

    invoke-interface {v0, v1, v2, p1}, Lcom/facebook/g0/c/a/b;->b(Ljava/lang/String;Ljava/lang/Object;Lcom/facebook/g0/c/a/b$a;)V

    return-void
.end method

.method public Y(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/f0/d/a;->q:Ljava/lang/String;

    return-void
.end method

.method protected Z(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/facebook/f0/d/a;->j:Landroid/graphics/drawable/Drawable;

    .line 2
    iget-object v0, p0, Lcom/facebook/f0/d/a;->i:Lcom/facebook/f0/i/c;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lcom/facebook/f0/i/c;->c(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public a(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v0, 0x2

    .line 1
    invoke-static {v0}, Lcom/facebook/common/i/a;->m(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/facebook/f0/d/a;->x:Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/f0/d/a;->k:Ljava/lang/String;

    const-string v3, "controller %x %s: onTouchEvent %s"

    invoke-static {v0, v3, v1, v2, p1}, Lcom/facebook/common/i/a;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/facebook/f0/d/a;->e:Lcom/facebook/f0/h/a;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 4
    :cond_1
    invoke-virtual {v0}, Lcom/facebook/f0/h/a;->b()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/facebook/f0/d/a;->e0()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return v1

    .line 5
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/facebook/f0/d/a;->e:Lcom/facebook/f0/h/a;

    invoke-virtual {v0, p1}, Lcom/facebook/f0/h/a;->d(Landroid/view/MotionEvent;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public a0(Lcom/facebook/f0/d/e;)V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AbstractDraweeController#onDetach"

    .line 2
    invoke-static {v0}, Lcom/facebook/i0/k/b;->a(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x2

    .line 3
    invoke-static {v0}, Lcom/facebook/common/i/a;->m(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    sget-object v0, Lcom/facebook/f0/d/a;->x:Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/f0/d/a;->k:Ljava/lang/String;

    const-string v3, "controller %x %s: onDetach"

    invoke-static {v0, v3, v1, v2}, Lcom/facebook/common/i/a;->p(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/facebook/f0/d/a;->a:Lcom/facebook/f0/c/c;

    sget-object v1, Lcom/facebook/f0/c/c$a;->i:Lcom/facebook/f0/c/c$a;

    invoke-virtual {v0, v1}, Lcom/facebook/f0/c/c;->b(Lcom/facebook/f0/c/c$a;)V

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/facebook/f0/d/a;->m:Z

    .line 7
    iget-object v0, p0, Lcom/facebook/f0/d/a;->b:Lcom/facebook/f0/c/a;

    invoke-virtual {v0, p0}, Lcom/facebook/f0/c/a;->d(Lcom/facebook/f0/c/a$a;)V

    .line 8
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    invoke-static {}, Lcom/facebook/i0/k/b;->b()V

    :cond_2
    return-void
.end method

.method protected b0(Lcom/facebook/f0/h/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/facebook/f0/d/a;->e:Lcom/facebook/f0/h/a;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1, p0}, Lcom/facebook/f0/h/a;->f(Lcom/facebook/f0/h/a$a;)V

    :cond_0
    return-void
.end method

.method public c()Lcom/facebook/f0/i/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/f0/d/a;->i:Lcom/facebook/f0/i/c;

    return-object v0
.end method

.method protected c0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/facebook/f0/d/a;->p:Z

    return-void
.end method

.method public d()Z
    .locals 4

    const/4 v0, 0x2

    .line 1
    invoke-static {v0}, Lcom/facebook/common/i/a;->m(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/facebook/f0/d/a;->x:Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/f0/d/a;->k:Ljava/lang/String;

    const-string v3, "controller %x %s: onClick"

    invoke-static {v0, v3, v1, v2}, Lcom/facebook/common/i/a;->p(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/facebook/f0/d/a;->f0()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/facebook/f0/d/a;->d:Lcom/facebook/f0/c/d;

    invoke-virtual {v0}, Lcom/facebook/f0/c/d;->b()V

    .line 5
    iget-object v0, p0, Lcom/facebook/f0/d/a;->i:Lcom/facebook/f0/i/c;

    invoke-interface {v0}, Lcom/facebook/f0/i/c;->a()V

    .line 6
    invoke-virtual {p0}, Lcom/facebook/f0/d/a;->g0()V

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public e()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AbstractDraweeController#onAttach"

    .line 2
    invoke-static {v0}, Lcom/facebook/i0/k/b;->a(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x2

    .line 3
    invoke-static {v0}, Lcom/facebook/common/i/a;->m(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    sget-object v0, Lcom/facebook/f0/d/a;->x:Ljava/lang/Class;

    .line 5
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/f0/d/a;->k:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/facebook/f0/d/a;->n:Z

    if-eqz v3, :cond_1

    const-string v3, "request already submitted"

    goto :goto_0

    :cond_1
    const-string v3, "request needs submit"

    :goto_0
    const-string v4, "controller %x %s: onAttach: %s"

    .line 6
    invoke-static {v0, v4, v1, v2, v3}, Lcom/facebook/common/i/a;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/facebook/f0/d/a;->a:Lcom/facebook/f0/c/c;

    sget-object v1, Lcom/facebook/f0/c/c$a;->h:Lcom/facebook/f0/c/c$a;

    invoke-virtual {v0, v1}, Lcom/facebook/f0/c/c;->b(Lcom/facebook/f0/c/c$a;)V

    .line 8
    iget-object v0, p0, Lcom/facebook/f0/d/a;->i:Lcom/facebook/f0/i/c;

    invoke-static {v0}, Lcom/facebook/common/h/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object v0, p0, Lcom/facebook/f0/d/a;->b:Lcom/facebook/f0/c/a;

    invoke-virtual {v0, p0}, Lcom/facebook/f0/c/a;->a(Lcom/facebook/f0/c/a$a;)V

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/facebook/f0/d/a;->m:Z

    .line 11
    iget-boolean v0, p0, Lcom/facebook/f0/d/a;->n:Z

    if-nez v0, :cond_3

    .line 12
    invoke-virtual {p0}, Lcom/facebook/f0/d/a;->g0()V

    .line 13
    :cond_3
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 14
    invoke-static {}, Lcom/facebook/i0/k/b;->b()V

    :cond_4
    return-void
.end method

.method protected e0()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/facebook/f0/d/a;->f0()Z

    move-result v0

    return v0
.end method

.method public f(Lcom/facebook/f0/i/b;)V
    .locals 4

    const/4 v0, 0x2

    .line 1
    invoke-static {v0}, Lcom/facebook/common/i/a;->m(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/facebook/f0/d/a;->x:Ljava/lang/Class;

    .line 3
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/f0/d/a;->k:Ljava/lang/String;

    const-string v3, "controller %x %s: setHierarchy: %s"

    .line 4
    invoke-static {v0, v3, v1, v2, p1}, Lcom/facebook/common/i/a;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/facebook/f0/d/a;->a:Lcom/facebook/f0/c/c;

    if-eqz p1, :cond_1

    sget-object v1, Lcom/facebook/f0/c/c$a;->b:Lcom/facebook/f0/c/c$a;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/facebook/f0/c/c$a;->c:Lcom/facebook/f0/c/c$a;

    :goto_0
    invoke-virtual {v0, v1}, Lcom/facebook/f0/c/c;->b(Lcom/facebook/f0/c/c$a;)V

    .line 6
    iget-boolean v0, p0, Lcom/facebook/f0/d/a;->n:Z

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/facebook/f0/d/a;->b:Lcom/facebook/f0/c/a;

    invoke-virtual {v0, p0}, Lcom/facebook/f0/c/a;->a(Lcom/facebook/f0/c/a$a;)V

    .line 8
    invoke-virtual {p0}, Lcom/facebook/f0/d/a;->release()V

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/facebook/f0/d/a;->i:Lcom/facebook/f0/i/c;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, v1}, Lcom/facebook/f0/i/c;->c(Landroid/graphics/drawable/Drawable;)V

    .line 11
    iput-object v1, p0, Lcom/facebook/f0/d/a;->i:Lcom/facebook/f0/i/c;

    :cond_3
    if-eqz p1, :cond_4

    .line 12
    instance-of v0, p1, Lcom/facebook/f0/i/c;

    invoke-static {v0}, Lcom/facebook/common/h/k;->b(Z)V

    .line 13
    check-cast p1, Lcom/facebook/f0/i/c;

    iput-object p1, p0, Lcom/facebook/f0/d/a;->i:Lcom/facebook/f0/i/c;

    .line 14
    iget-object v0, p0, Lcom/facebook/f0/d/a;->j:Landroid/graphics/drawable/Drawable;

    invoke-interface {p1, v0}, Lcom/facebook/f0/i/c;->c(Landroid/graphics/drawable/Drawable;)V

    .line 15
    :cond_4
    iget-object p1, p0, Lcom/facebook/f0/d/a;->h:Lcom/facebook/g0/c/a/e;

    if-eqz p1, :cond_5

    .line 16
    invoke-direct {p0}, Lcom/facebook/f0/d/a;->d0()V

    :cond_5
    return-void
.end method

.method protected g0()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AbstractDraweeController#submitRequest"

    .line 2
    invoke-static {v0}, Lcom/facebook/i0/k/b;->a(Ljava/lang/String;)V

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/f0/d/a;->o()Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_4

    .line 4
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "AbstractDraweeController#submitRequest->cache"

    .line 5
    invoke-static {v3}, Lcom/facebook/i0/k/b;->a(Ljava/lang/String;)V

    .line 6
    :cond_1
    iput-object v0, p0, Lcom/facebook/f0/d/a;->r:Lcom/facebook/c0/c;

    .line 7
    iput-boolean v2, p0, Lcom/facebook/f0/d/a;->n:Z

    .line 8
    iput-boolean v1, p0, Lcom/facebook/f0/d/a;->o:Z

    .line 9
    iget-object v0, p0, Lcom/facebook/f0/d/a;->a:Lcom/facebook/f0/c/c;

    sget-object v1, Lcom/facebook/f0/c/c$a;->y:Lcom/facebook/f0/c/c$a;

    invoke-virtual {v0, v1}, Lcom/facebook/f0/c/c;->b(Lcom/facebook/f0/c/c$a;)V

    .line 10
    iget-object v0, p0, Lcom/facebook/f0/d/a;->r:Lcom/facebook/c0/c;

    invoke-virtual {p0, v4}, Lcom/facebook/f0/d/a;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/facebook/f0/d/a;->W(Lcom/facebook/c0/c;Ljava/lang/Object;)V

    .line 11
    iget-object v0, p0, Lcom/facebook/f0/d/a;->k:Ljava/lang/String;

    invoke-virtual {p0, v0, v4}, Lcom/facebook/f0/d/a;->L(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    iget-object v2, p0, Lcom/facebook/f0/d/a;->k:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/f0/d/a;->r:Lcom/facebook/c0/c;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x1

    move-object v1, p0

    invoke-direct/range {v1 .. v8}, Lcom/facebook/f0/d/a;->M(Ljava/lang/String;Lcom/facebook/c0/c;Ljava/lang/Object;FZZZ)V

    .line 13
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 14
    invoke-static {}, Lcom/facebook/i0/k/b;->b()V

    .line 15
    :cond_2
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 16
    invoke-static {}, Lcom/facebook/i0/k/b;->b()V

    :cond_3
    return-void

    .line 17
    :cond_4
    iget-object v3, p0, Lcom/facebook/f0/d/a;->a:Lcom/facebook/f0/c/c;

    sget-object v4, Lcom/facebook/f0/c/c$a;->k:Lcom/facebook/f0/c/c$a;

    invoke-virtual {v3, v4}, Lcom/facebook/f0/c/c;->b(Lcom/facebook/f0/c/c$a;)V

    .line 18
    iget-object v3, p0, Lcom/facebook/f0/d/a;->i:Lcom/facebook/f0/i/c;

    const/4 v4, 0x0

    invoke-interface {v3, v4, v2}, Lcom/facebook/f0/i/c;->f(FZ)V

    .line 19
    iput-boolean v2, p0, Lcom/facebook/f0/d/a;->n:Z

    .line 20
    iput-boolean v1, p0, Lcom/facebook/f0/d/a;->o:Z

    .line 21
    invoke-virtual {p0}, Lcom/facebook/f0/d/a;->t()Lcom/facebook/c0/c;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/f0/d/a;->r:Lcom/facebook/c0/c;

    .line 22
    invoke-virtual {p0, v1, v0}, Lcom/facebook/f0/d/a;->W(Lcom/facebook/c0/c;Ljava/lang/Object;)V

    const/4 v0, 0x2

    .line 23
    invoke-static {v0}, Lcom/facebook/common/i/a;->m(I)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 24
    sget-object v0, Lcom/facebook/f0/d/a;->x:Ljava/lang/Class;

    .line 25
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/f0/d/a;->k:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/f0/d/a;->r:Lcom/facebook/c0/c;

    .line 26
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "controller %x %s: submitRequest: dataSource: %x"

    .line 27
    invoke-static {v0, v4, v1, v2, v3}, Lcom/facebook/common/i/a;->q(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    :cond_5
    iget-object v0, p0, Lcom/facebook/f0/d/a;->k:Ljava/lang/String;

    .line 29
    iget-object v1, p0, Lcom/facebook/f0/d/a;->r:Lcom/facebook/c0/c;

    invoke-interface {v1}, Lcom/facebook/c0/c;->e()Z

    move-result v1

    .line 30
    new-instance v2, Lcom/facebook/f0/d/a$b;

    invoke-direct {v2, p0, v0, v1}, Lcom/facebook/f0/d/a$b;-><init>(Lcom/facebook/f0/d/a;Ljava/lang/String;Z)V

    .line 31
    iget-object v0, p0, Lcom/facebook/f0/d/a;->r:Lcom/facebook/c0/c;

    iget-object v1, p0, Lcom/facebook/f0/d/a;->c:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v2, v1}, Lcom/facebook/c0/c;->k(Lcom/facebook/c0/e;Ljava/util/concurrent/Executor;)V

    .line 32
    invoke-static {}, Lcom/facebook/i0/k/b;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 33
    invoke-static {}, Lcom/facebook/i0/k/b;->b()V

    :cond_6
    return-void
.end method

.method public k(Lcom/facebook/f0/d/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/f0/d/d<",
            "-TINFO;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/facebook/common/h/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lcom/facebook/f0/d/a;->f:Lcom/facebook/f0/d/d;

    instance-of v1, v0, Lcom/facebook/f0/d/a$c;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lcom/facebook/f0/d/a$c;

    invoke-virtual {v0, p1}, Lcom/facebook/f0/d/f;->g(Lcom/facebook/f0/d/d;)V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    .line 4
    invoke-static {v0, p1}, Lcom/facebook/f0/d/a$c;->j(Lcom/facebook/f0/d/d;Lcom/facebook/f0/d/d;)Lcom/facebook/f0/d/a$c;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/f0/d/a;->f:Lcom/facebook/f0/d/d;

    return-void

    .line 5
    :cond_1
    iput-object p1, p0, Lcom/facebook/f0/d/a;->f:Lcom/facebook/f0/d/d;

    return-void
.end method

.method public l(Lcom/facebook/g0/c/a/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/g0/c/a/b<",
            "TINFO;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/facebook/f0/d/a;->g:Lcom/facebook/g0/c/a/d;

    invoke-virtual {v0, p1}, Lcom/facebook/g0/c/a/d;->g(Lcom/facebook/g0/c/a/b;)V

    return-void
.end method

.method protected abstract m(Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Landroid/graphics/drawable/Drawable;"
        }
    .end annotation
.end method

.method public n()Landroid/graphics/drawable/Animatable;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/f0/d/a;->u:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/Animatable;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method protected o()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public p()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/f0/d/a;->l:Ljava/lang/Object;

    return-object v0
.end method

.method protected q()Lcom/facebook/f0/d/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/f0/d/d<",
            "TINFO;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/facebook/f0/d/a;->f:Lcom/facebook/f0/d/d;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/facebook/f0/d/c;->g()Lcom/facebook/f0/d/d;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method protected r()Lcom/facebook/g0/c/a/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/g0/c/a/b<",
            "TINFO;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/facebook/f0/d/a;->g:Lcom/facebook/g0/c/a/d;

    return-object v0
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/f0/d/a;->a:Lcom/facebook/f0/c/c;

    sget-object v1, Lcom/facebook/f0/c/c$a;->j:Lcom/facebook/f0/c/c$a;

    invoke-virtual {v0, v1}, Lcom/facebook/f0/c/c;->b(Lcom/facebook/f0/c/c$a;)V

    .line 2
    iget-object v0, p0, Lcom/facebook/f0/d/a;->d:Lcom/facebook/f0/c/d;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/facebook/f0/c/d;->c()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/facebook/f0/d/a;->e:Lcom/facebook/f0/h/a;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/facebook/f0/h/a;->e()V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/facebook/f0/d/a;->i:Lcom/facebook/f0/i/c;

    if-eqz v0, :cond_2

    .line 7
    invoke-interface {v0}, Lcom/facebook/f0/i/c;->a()V

    .line 8
    :cond_2
    invoke-direct {p0}, Lcom/facebook/f0/d/a;->P()V

    return-void
.end method

.method protected s()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/f0/d/a;->j:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method protected abstract t()Lcom/facebook/c0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/c0/c<",
            "TT;>;"
        }
    .end annotation
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/facebook/common/h/j;->c(Ljava/lang/Object;)Lcom/facebook/common/h/j$b;

    move-result-object v0

    iget-boolean v1, p0, Lcom/facebook/f0/d/a;->m:Z

    const-string v2, "isAttached"

    .line 2
    invoke-virtual {v0, v2, v1}, Lcom/facebook/common/h/j$b;->c(Ljava/lang/String;Z)Lcom/facebook/common/h/j$b;

    iget-boolean v1, p0, Lcom/facebook/f0/d/a;->n:Z

    const-string v2, "isRequestSubmitted"

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/facebook/common/h/j$b;->c(Ljava/lang/String;Z)Lcom/facebook/common/h/j$b;

    iget-boolean v1, p0, Lcom/facebook/f0/d/a;->o:Z

    const-string v2, "hasFetchFailed"

    .line 4
    invoke-virtual {v0, v2, v1}, Lcom/facebook/common/h/j$b;->c(Ljava/lang/String;Z)Lcom/facebook/common/h/j$b;

    iget-object v1, p0, Lcom/facebook/f0/d/a;->s:Ljava/lang/Object;

    .line 5
    invoke-virtual {p0, v1}, Lcom/facebook/f0/d/a;->y(Ljava/lang/Object;)I

    move-result v1

    const-string v2, "fetchedImage"

    invoke-virtual {v0, v2, v1}, Lcom/facebook/common/h/j$b;->a(Ljava/lang/String;I)Lcom/facebook/common/h/j$b;

    iget-object v1, p0, Lcom/facebook/f0/d/a;->a:Lcom/facebook/f0/c/c;

    .line 6
    invoke-virtual {v1}, Lcom/facebook/f0/c/c;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "events"

    invoke-virtual {v0, v2, v1}, Lcom/facebook/common/h/j$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/facebook/common/h/j$b;

    .line 7
    invoke-virtual {v0}, Lcom/facebook/common/h/j$b;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected v()Lcom/facebook/f0/h/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/f0/d/a;->e:Lcom/facebook/f0/h/a;

    return-object v0
.end method

.method public w()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/f0/d/a;->k:Ljava/lang/String;

    return-object v0
.end method

.method protected x(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "<null>"

    :goto_0
    return-object p1
.end method

.method protected y(Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method protected abstract z(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TINFO;"
        }
    .end annotation
.end method
