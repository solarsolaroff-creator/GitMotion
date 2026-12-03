.class public Lcom/facebook/g0/a/c/a;
.super Landroid/graphics/drawable/Drawable;
.source "AnimatedDrawable2.java"

# interfaces
.implements Landroid/graphics/drawable/Animatable;
.implements Lcom/facebook/e0/a/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/g0/a/c/a$b;
    }
.end annotation


# static fields
.field private static final p:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static final q:Lcom/facebook/g0/a/c/b;


# instance fields
.field private b:Lcom/facebook/g0/a/a/a;

.field private c:Lcom/facebook/g0/a/d/b;

.field private volatile d:Z

.field private e:J

.field private f:J

.field private g:J

.field private h:I

.field private i:J

.field private j:J

.field private k:I

.field private volatile l:Lcom/facebook/g0/a/c/b;

.field private volatile m:Lcom/facebook/g0/a/c/a$b;

.field private n:Lcom/facebook/f0/f/d;

.field private final o:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/facebook/g0/a/c/a;

    sput-object v0, Lcom/facebook/g0/a/c/a;->p:Ljava/lang/Class;

    .line 2
    new-instance v0, Lcom/facebook/g0/a/c/c;

    invoke-direct {v0}, Lcom/facebook/g0/a/c/c;-><init>()V

    sput-object v0, Lcom/facebook/g0/a/c/a;->q:Lcom/facebook/g0/a/c/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/facebook/g0/a/c/a;-><init>(Lcom/facebook/g0/a/a/a;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/g0/a/a/a;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const-wide/16 v0, 0x8

    .line 3
    iput-wide v0, p0, Lcom/facebook/g0/a/c/a;->i:J

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, Lcom/facebook/g0/a/c/a;->j:J

    .line 5
    sget-object v0, Lcom/facebook/g0/a/c/a;->q:Lcom/facebook/g0/a/c/b;

    iput-object v0, p0, Lcom/facebook/g0/a/c/a;->l:Lcom/facebook/g0/a/c/b;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/facebook/g0/a/c/a;->m:Lcom/facebook/g0/a/c/a$b;

    .line 7
    new-instance v0, Lcom/facebook/g0/a/c/a$a;

    invoke-direct {v0, p0}, Lcom/facebook/g0/a/c/a$a;-><init>(Lcom/facebook/g0/a/c/a;)V

    iput-object v0, p0, Lcom/facebook/g0/a/c/a;->o:Ljava/lang/Runnable;

    .line 8
    iput-object p1, p0, Lcom/facebook/g0/a/c/a;->b:Lcom/facebook/g0/a/a/a;

    .line 9
    invoke-static {p1}, Lcom/facebook/g0/a/c/a;->c(Lcom/facebook/g0/a/a/a;)Lcom/facebook/g0/a/d/b;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/g0/a/c/a;->c:Lcom/facebook/g0/a/d/b;

    return-void
.end method

.method static synthetic b(Lcom/facebook/g0/a/c/a;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/g0/a/c/a;->o:Ljava/lang/Runnable;

    return-object p0
.end method

.method private static c(Lcom/facebook/g0/a/a/a;)Lcom/facebook/g0/a/d/b;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    new-instance v0, Lcom/facebook/g0/a/d/a;

    invoke-direct {v0, p0}, Lcom/facebook/g0/a/d/a;-><init>(Lcom/facebook/g0/a/a/d;)V

    return-object v0
.end method

.method private d()J
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method private e()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/facebook/g0/a/c/a;->k:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/facebook/g0/a/c/a;->k:I

    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lcom/facebook/common/i/a;->m(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Lcom/facebook/g0/a/c/a;->p:Ljava/lang/Class;

    iget v1, p0, Lcom/facebook/g0/a/c/a;->k:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Dropped a frame. Count: %s"

    invoke-static {v0, v2, v1}, Lcom/facebook/common/i/a;->o(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private f(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/facebook/g0/a/c/a;->e:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/facebook/g0/a/c/a;->g:J

    .line 2
    iget-object p1, p0, Lcom/facebook/g0/a/c/a;->o:Ljava/lang/Runnable;

    invoke-virtual {p0, p1, v0, v1}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/g0/a/c/a;->b:Lcom/facebook/g0/a/a/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/facebook/g0/a/a/a;->clear()V

    :cond_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 23

    move-object/from16 v14, p0

    .line 1
    iget-object v0, v14, Lcom/facebook/g0/a/c/a;->b:Lcom/facebook/g0/a/a/a;

    if-eqz v0, :cond_9

    iget-object v0, v14, Lcom/facebook/g0/a/c/a;->c:Lcom/facebook/g0/a/d/b;

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 2
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/facebook/g0/a/c/a;->d()J

    move-result-wide v12

    .line 3
    iget-boolean v0, v14, Lcom/facebook/g0/a/c/a;->d:Z

    if-eqz v0, :cond_1

    iget-wide v0, v14, Lcom/facebook/g0/a/c/a;->e:J

    sub-long v0, v12, v0

    iget-wide v2, v14, Lcom/facebook/g0/a/c/a;->j:J

    add-long/2addr v0, v2

    goto :goto_0

    :cond_1
    iget-wide v0, v14, Lcom/facebook/g0/a/c/a;->f:J

    const-wide/16 v2, 0x0

    .line 4
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_0
    move-wide v8, v0

    .line 5
    iget-object v0, v14, Lcom/facebook/g0/a/c/a;->c:Lcom/facebook/g0/a/d/b;

    iget-wide v1, v14, Lcom/facebook/g0/a/c/a;->f:J

    invoke-interface {v0, v8, v9, v1, v2}, Lcom/facebook/g0/a/d/b;->b(JJ)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    .line 6
    iget-object v0, v14, Lcom/facebook/g0/a/c/a;->b:Lcom/facebook/g0/a/a/a;

    invoke-interface {v0}, Lcom/facebook/g0/a/a/d;->a()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 7
    iget-object v1, v14, Lcom/facebook/g0/a/c/a;->l:Lcom/facebook/g0/a/c/b;

    invoke-interface {v1, v14}, Lcom/facebook/g0/a/c/b;->c(Lcom/facebook/g0/a/c/a;)V

    const/4 v1, 0x0

    .line 8
    iput-boolean v1, v14, Lcom/facebook/g0/a/c/a;->d:Z

    goto :goto_1

    :cond_2
    if-nez v0, :cond_3

    .line 9
    iget v2, v14, Lcom/facebook/g0/a/c/a;->h:I

    if-eq v2, v1, :cond_3

    iget-wide v1, v14, Lcom/facebook/g0/a/c/a;->g:J

    cmp-long v1, v12, v1

    if-ltz v1, :cond_3

    .line 10
    iget-object v1, v14, Lcom/facebook/g0/a/c/a;->l:Lcom/facebook/g0/a/c/b;

    invoke-interface {v1, v14}, Lcom/facebook/g0/a/c/b;->a(Lcom/facebook/g0/a/c/a;)V

    :cond_3
    :goto_1
    move v3, v0

    .line 11
    iget-object v0, v14, Lcom/facebook/g0/a/c/a;->b:Lcom/facebook/g0/a/a/a;

    move-object/from16 v1, p1

    invoke-interface {v0, v14, v1, v3}, Lcom/facebook/g0/a/a/a;->j(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;I)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 12
    iget-object v0, v14, Lcom/facebook/g0/a/c/a;->l:Lcom/facebook/g0/a/c/b;

    invoke-interface {v0, v14, v3}, Lcom/facebook/g0/a/c/b;->d(Lcom/facebook/g0/a/c/a;I)V

    .line 13
    iput v3, v14, Lcom/facebook/g0/a/c/a;->h:I

    :cond_4
    if-nez v4, :cond_5

    .line 14
    invoke-direct/range {p0 .. p0}, Lcom/facebook/g0/a/c/a;->e()V

    .line 15
    :cond_5
    invoke-direct/range {p0 .. p0}, Lcom/facebook/g0/a/c/a;->d()J

    move-result-wide v15

    .line 16
    iget-boolean v0, v14, Lcom/facebook/g0/a/c/a;->d:Z

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_7

    .line 17
    iget-object v0, v14, Lcom/facebook/g0/a/c/a;->c:Lcom/facebook/g0/a/d/b;

    iget-wide v5, v14, Lcom/facebook/g0/a/c/a;->e:J

    sub-long v5, v15, v5

    .line 18
    invoke-interface {v0, v5, v6}, Lcom/facebook/g0/a/d/b;->a(J)J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-eqz v0, :cond_6

    .line 19
    iget-wide v0, v14, Lcom/facebook/g0/a/c/a;->i:J

    add-long/2addr v0, v5

    .line 20
    invoke-direct {v14, v0, v1}, Lcom/facebook/g0/a/c/a;->f(J)V

    move-wide/from16 v19, v0

    goto :goto_2

    :cond_6
    move-wide/from16 v19, v1

    :goto_2
    move-wide/from16 v17, v5

    goto :goto_3

    :cond_7
    move-wide/from16 v17, v1

    move-wide/from16 v19, v17

    .line 21
    :goto_3
    iget-object v0, v14, Lcom/facebook/g0/a/c/a;->m:Lcom/facebook/g0/a/c/a$b;

    if-eqz v0, :cond_8

    .line 22
    iget-object v2, v14, Lcom/facebook/g0/a/c/a;->c:Lcom/facebook/g0/a/d/b;

    iget-boolean v5, v14, Lcom/facebook/g0/a/c/a;->d:Z

    iget-wide v6, v14, Lcom/facebook/g0/a/c/a;->e:J

    iget-wide v10, v14, Lcom/facebook/g0/a/c/a;->f:J

    move-object/from16 v1, p0

    move-wide/from16 v21, v8

    move-wide v14, v15

    move-wide/from16 v16, v17

    move-wide/from16 v18, v19

    invoke-interface/range {v0 .. v19}, Lcom/facebook/g0/a/c/a$b;->a(Lcom/facebook/g0/a/c/a;Lcom/facebook/g0/a/d/b;IZZJJJJJJJ)V

    move-object/from16 v0, p0

    move-wide/from16 v1, v21

    goto :goto_4

    :cond_8
    move-object/from16 v0, p0

    move-wide v1, v8

    .line 23
    :goto_4
    iput-wide v1, v0, Lcom/facebook/g0/a/c/a;->f:J

    return-void

    :cond_9
    :goto_5
    move-object v0, v14

    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/g0/a/c/a;->b:Lcom/facebook/g0/a/a/a;

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    return v0

    .line 3
    :cond_0
    invoke-interface {v0}, Lcom/facebook/g0/a/a/a;->c()I

    move-result v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/g0/a/c/a;->b:Lcom/facebook/g0/a/a/a;

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    return v0

    .line 3
    :cond_0
    invoke-interface {v0}, Lcom/facebook/g0/a/a/a;->e()I

    move-result v0

    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/facebook/g0/a/c/a;->d:Z

    return v0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 2
    iget-object v0, p0, Lcom/facebook/g0/a/c/a;->b:Lcom/facebook/g0/a/a/a;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lcom/facebook/g0/a/a/a;->d(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method protected onLevelChange(I)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/facebook/g0/a/c/a;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-wide v2, p0, Lcom/facebook/g0/a/c/a;->f:J

    int-to-long v4, p1

    cmp-long p1, v2, v4

    if-eqz p1, :cond_1

    .line 3
    iput-wide v4, p0, Lcom/facebook/g0/a/c/a;->f:J

    .line 4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/g0/a/c/a;->n:Lcom/facebook/f0/f/d;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/facebook/f0/f/d;

    invoke-direct {v0}, Lcom/facebook/f0/f/d;-><init>()V

    iput-object v0, p0, Lcom/facebook/g0/a/c/a;->n:Lcom/facebook/f0/f/d;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/facebook/g0/a/c/a;->n:Lcom/facebook/f0/f/d;

    invoke-virtual {v0, p1}, Lcom/facebook/f0/f/d;->b(I)V

    .line 4
    iget-object v0, p0, Lcom/facebook/g0/a/c/a;->b:Lcom/facebook/g0/a/a/a;

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0, p1}, Lcom/facebook/g0/a/a/a;->i(I)V

    :cond_1
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/g0/a/c/a;->n:Lcom/facebook/f0/f/d;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/facebook/f0/f/d;

    invoke-direct {v0}, Lcom/facebook/f0/f/d;-><init>()V

    iput-object v0, p0, Lcom/facebook/g0/a/c/a;->n:Lcom/facebook/f0/f/d;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/facebook/g0/a/c/a;->n:Lcom/facebook/f0/f/d;

    invoke-virtual {v0, p1}, Lcom/facebook/f0/f/d;->c(Landroid/graphics/ColorFilter;)V

    .line 4
    iget-object v0, p0, Lcom/facebook/g0/a/c/a;->b:Lcom/facebook/g0/a/a/a;

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0, p1}, Lcom/facebook/g0/a/a/a;->g(Landroid/graphics/ColorFilter;)V

    :cond_1
    return-void
.end method

.method public start()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/facebook/g0/a/c/a;->d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/g0/a/c/a;->b:Lcom/facebook/g0/a/a/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/facebook/g0/a/a/d;->a()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iput-boolean v1, p0, Lcom/facebook/g0/a/c/a;->d:Z

    .line 3
    invoke-direct {p0}, Lcom/facebook/g0/a/c/a;->d()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/g0/a/c/a;->e:J

    .line 4
    iput-wide v0, p0, Lcom/facebook/g0/a/c/a;->g:J

    const-wide/16 v0, -0x1

    .line 5
    iput-wide v0, p0, Lcom/facebook/g0/a/c/a;->f:J

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/facebook/g0/a/c/a;->h:I

    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 8
    iget-object v0, p0, Lcom/facebook/g0/a/c/a;->l:Lcom/facebook/g0/a/c/b;

    invoke-interface {v0, p0}, Lcom/facebook/g0/a/c/b;->b(Lcom/facebook/g0/a/c/a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/facebook/g0/a/c/a;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/facebook/g0/a/c/a;->d:Z

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/facebook/g0/a/c/a;->e:J

    .line 4
    iput-wide v0, p0, Lcom/facebook/g0/a/c/a;->g:J

    const-wide/16 v0, -0x1

    .line 5
    iput-wide v0, p0, Lcom/facebook/g0/a/c/a;->f:J

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/facebook/g0/a/c/a;->h:I

    .line 7
    iget-object v0, p0, Lcom/facebook/g0/a/c/a;->o:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 8
    iget-object v0, p0, Lcom/facebook/g0/a/c/a;->l:Lcom/facebook/g0/a/c/b;

    invoke-interface {v0, p0}, Lcom/facebook/g0/a/c/b;->c(Lcom/facebook/g0/a/c/a;)V

    return-void
.end method
