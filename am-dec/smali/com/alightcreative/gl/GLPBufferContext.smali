.class public final Lcom/alightcreative/gl/GLPBufferContext;
.super Ljava/lang/Object;
.source "GLPBufferContext.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/gl/GLPBufferContext$EGLException;
    }
.end annotation


# instance fields
.field private a:Landroid/opengl/EGLDisplay;

.field private b:Landroid/opengl/EGLSurface;

.field private c:Landroid/opengl/EGLContext;

.field private d:Landroid/opengl/EGLConfig;

.field private e:I

.field private f:I

.field private g:Z

.field private final h:Landroid/graphics/Matrix;

.field private final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/gl/GLPBufferContext;->i:Ljava/lang/String;

    .line 2
    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object p1, p0, Lcom/alightcreative/gl/GLPBufferContext;->a:Landroid/opengl/EGLDisplay;

    .line 3
    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object p1, p0, Lcom/alightcreative/gl/GLPBufferContext;->b:Landroid/opengl/EGLSurface;

    .line 4
    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object p1, p0, Lcom/alightcreative/gl/GLPBufferContext;->c:Landroid/opengl/EGLContext;

    .line 5
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/gl/GLPBufferContext;->h:Landroid/graphics/Matrix;

    return-void
.end method

.method public static final synthetic a(Lcom/alightcreative/gl/GLPBufferContext;)Landroid/opengl/EGLConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/gl/GLPBufferContext;->d:Landroid/opengl/EGLConfig;

    return-object p0
.end method

.method public static final synthetic b(Lcom/alightcreative/gl/GLPBufferContext;)Landroid/opengl/EGLDisplay;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/gl/GLPBufferContext;->a:Landroid/opengl/EGLDisplay;

    return-object p0
.end method

.method public static final synthetic c(Lcom/alightcreative/gl/GLPBufferContext;)Landroid/opengl/EGLSurface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/gl/GLPBufferContext;->b:Landroid/opengl/EGLSurface;

    return-object p0
.end method

.method private final d()V
    .locals 5

    const/16 v0, 0x3098

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/alightcreative/gl/GLPBufferContext$a;

    invoke-direct {v1, p0}, Lcom/alightcreative/gl/GLPBufferContext$a;-><init>(Lcom/alightcreative/gl/GLPBufferContext;)V

    invoke-static {p0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 4
    iget-object v1, p0, Lcom/alightcreative/gl/GLPBufferContext;->a:Landroid/opengl/EGLDisplay;

    iget-object v2, p0, Lcom/alightcreative/gl/GLPBufferContext;->d:Landroid/opengl/EGLConfig;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-direct {p0, v0}, Lcom/alightcreative/gl/GLPBufferContext;->l(Ljava/util/Map;)[I

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v0, v4}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/gl/GLPBufferContext;->c:Landroid/opengl/EGLContext;

    .line 5
    sget-object v1, Lcom/alightcreative/gl/x;->j:Lcom/alightcreative/gl/x;

    iget-object v2, p0, Lcom/alightcreative/gl/GLPBufferContext;->i:Ljava/lang/String;

    const-string v3, "context"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Lcom/alightcreative/gl/x;->p(Ljava/lang/String;Landroid/opengl/EGLContext;)V

    return-void
.end method

.method private final e(II)V
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 1
    invoke-static {v1}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v2

    iput-object v2, v0, Lcom/alightcreative/gl/GLPBufferContext;->a:Landroid/opengl/EGLDisplay;

    const/4 v3, 0x2

    new-array v4, v3, [I

    const/4 v5, 0x1

    .line 2
    invoke-static {v2, v4, v1, v4, v5}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    new-array v2, v3, [Ljava/util/Map;

    const/4 v4, 0x7

    new-array v6, v4, [Lkotlin/Pair;

    const/16 v7, 0x3040

    .line 3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    aput-object v10, v6, v1

    const/16 v10, 0x3033

    .line 4
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    aput-object v11, v6, v5

    const/16 v11, 0x3022

    .line 5
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v12, 0x8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    aput-object v13, v6, v3

    const/16 v13, 0x3023

    .line 6
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    const/4 v15, 0x3

    aput-object v14, v6, v15

    const/16 v14, 0x3024

    .line 7
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v14, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v16

    aput-object v16, v6, v8

    const/16 v16, 0x3025

    .line 8
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v16, 0x18

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v8, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v15

    const/16 v16, 0x5

    aput-object v15, v6, v16

    const/16 v15, 0x3026

    .line 9
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v15, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v19

    const/16 v20, 0x6

    aput-object v19, v6, v20

    .line 10
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    aput-object v6, v2, v1

    new-array v4, v4, [Lkotlin/Pair;

    .line 11
    invoke-static {v7, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v4, v1

    .line 12
    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v4, v5

    .line 13
    invoke-static {v11, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v4, v3

    .line 14
    invoke-static {v13, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v7, 0x3

    aput-object v6, v4, v7

    .line 15
    invoke-static {v14, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v7, 0x4

    aput-object v6, v4, v7

    const/16 v6, 0x10

    .line 16
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v8, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v4, v16

    .line 17
    invoke-static {v15, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v4, v20

    .line 18
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    aput-object v4, v2, v5

    .line 19
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-array v4, v5, [I

    new-array v6, v5, [Landroid/opengl/EGLConfig;

    .line 20
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    .line 21
    iget-object v12, v0, Lcom/alightcreative/gl/GLPBufferContext;->a:Landroid/opengl/EGLDisplay;

    invoke-direct {v0, v7}, Lcom/alightcreative/gl/GLPBufferContext;->l(Ljava/util/Map;)[I

    move-result-object v13

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x1

    move-object v15, v6

    move-object/from16 v18, v4

    invoke-static/range {v12 .. v19}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 22
    aget v9, v4, v1

    if-ltz v9, :cond_0

    .line 23
    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 24
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 25
    :cond_3
    aget v2, v4, v1

    if-lt v2, v5, :cond_4

    .line 26
    aget-object v2, v6, v1

    iput-object v2, v0, Lcom/alightcreative/gl/GLPBufferContext;->d:Landroid/opengl/EGLConfig;

    .line 27
    new-instance v2, Lcom/alightcreative/gl/GLPBufferContext$b;

    invoke-direct {v2, v0}, Lcom/alightcreative/gl/GLPBufferContext$b;-><init>(Lcom/alightcreative/gl/GLPBufferContext;)V

    invoke-static {v0, v2}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 28
    iget-object v2, v0, Lcom/alightcreative/gl/GLPBufferContext;->a:Landroid/opengl/EGLDisplay;

    iget-object v4, v0, Lcom/alightcreative/gl/GLPBufferContext;->d:Landroid/opengl/EGLConfig;

    new-array v6, v3, [Lkotlin/Pair;

    const/16 v7, 0x3057

    .line 29
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v6, v1

    const/16 v8, 0x3056

    .line 30
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    aput-object v9, v6, v5

    .line 31
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    .line 32
    invoke-direct {v0, v6}, Lcom/alightcreative/gl/GLPBufferContext;->l(Ljava/util/Map;)[I

    move-result-object v6

    .line 33
    invoke-static {v2, v4, v6, v1}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object v2

    iput-object v2, v0, Lcom/alightcreative/gl/GLPBufferContext;->b:Landroid/opengl/EGLSurface;

    .line 34
    new-instance v2, Lcom/alightcreative/gl/GLPBufferContext$c;

    invoke-direct {v2, v0}, Lcom/alightcreative/gl/GLPBufferContext$c;-><init>(Lcom/alightcreative/gl/GLPBufferContext;)V

    invoke-static {v0, v2}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-array v2, v3, [I

    .line 35
    iget-object v3, v0, Lcom/alightcreative/gl/GLPBufferContext;->a:Landroid/opengl/EGLDisplay;

    iget-object v4, v0, Lcom/alightcreative/gl/GLPBufferContext;->b:Landroid/opengl/EGLSurface;

    invoke-static {v3, v4, v7, v2, v1}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    .line 36
    iget-object v3, v0, Lcom/alightcreative/gl/GLPBufferContext;->a:Landroid/opengl/EGLDisplay;

    iget-object v4, v0, Lcom/alightcreative/gl/GLPBufferContext;->b:Landroid/opengl/EGLSurface;

    invoke-static {v3, v4, v8, v2, v5}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    .line 37
    aget v1, v2, v1

    iput v1, v0, Lcom/alightcreative/gl/GLPBufferContext;->e:I

    .line 38
    aget v1, v2, v5

    iput v1, v0, Lcom/alightcreative/gl/GLPBufferContext;->f:I

    .line 39
    iget-object v1, v0, Lcom/alightcreative/gl/GLPBufferContext;->h:Landroid/graphics/Matrix;

    .line 40
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    const/high16 v2, 0x40000000    # 2.0f

    .line 41
    iget v3, v0, Lcom/alightcreative/gl/GLPBufferContext;->e:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    const/high16 v3, -0x40000000    # -2.0f

    iget v4, v0, Lcom/alightcreative/gl/GLPBufferContext;->f:I

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    .line 42
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void

    .line 43
    :cond_4
    new-instance v1, Lcom/alightcreative/gl/GLPBufferContext$EGLException;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v5, v2}, Lcom/alightcreative/gl/GLPBufferContext$EGLException;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v1
.end method

.method static synthetic f(Lcom/alightcreative/gl/GLPBufferContext;IIILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x1

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    .line 1
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/alightcreative/gl/GLPBufferContext;->e(II)V

    return-void
.end method

.method private final g()V
    .locals 0

    return-void
.end method

.method private final l(Ljava/util/Map;)[I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)[I"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Integer;

    const/4 v4, 0x0

    .line 4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v4

    const/4 v2, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v2

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 5
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_0
    const/16 p1, 0x3038

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final h()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/gl/GLPBufferContext;->g:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 2
    invoke-static {p0, v3, v3, v0, v2}, Lcom/alightcreative/gl/GLPBufferContext;->f(Lcom/alightcreative/gl/GLPBufferContext;IIILjava/lang/Object;)V

    .line 3
    invoke-direct {p0}, Lcom/alightcreative/gl/GLPBufferContext;->d()V

    .line 4
    invoke-direct {p0}, Lcom/alightcreative/gl/GLPBufferContext;->g()V

    .line 5
    invoke-virtual {p0}, Lcom/alightcreative/gl/GLPBufferContext;->i()I

    .line 6
    iput-boolean v1, p0, Lcom/alightcreative/gl/GLPBufferContext;->g:Z

    return-void

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final i()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alightcreative/gl/GLPBufferContext;->a:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3001

    return v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/gl/GLPBufferContext;->a:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lcom/alightcreative/gl/GLPBufferContext;->b:Landroid/opengl/EGLSurface;

    iget-object v2, p0, Lcom/alightcreative/gl/GLPBufferContext;->c:Landroid/opengl/EGLContext;

    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x3000

    return v0

    .line 3
    :cond_1
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    return v0
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/gl/GLPBufferContext;->g:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/alightcreative/gl/GLPBufferContext;->k()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/alightcreative/gl/GLPBufferContext;->g:Z

    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alightcreative/gl/GLPBufferContext;->a:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/alightcreative/gl/GLPBufferContext;->a:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 3
    iget-object v0, p0, Lcom/alightcreative/gl/GLPBufferContext;->c:Landroid/opengl/EGLContext;

    if-eqz v0, :cond_0

    .line 4
    sget-object v1, Lcom/alightcreative/gl/x;->j:Lcom/alightcreative/gl/x;

    invoke-virtual {v1, v0}, Lcom/alightcreative/gl/x;->o(Landroid/opengl/EGLContext;)V

    .line 5
    iget-object v1, p0, Lcom/alightcreative/gl/GLPBufferContext;->a:Landroid/opengl/EGLDisplay;

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/gl/GLPBufferContext;->b:Landroid/opengl/EGLSurface;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/alightcreative/gl/GLPBufferContext;->a:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lcom/alightcreative/gl/GLPBufferContext;->b:Landroid/opengl/EGLSurface;

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/alightcreative/gl/GLPBufferContext;->a:Landroid/opengl/EGLDisplay;

    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 9
    :cond_2
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object v0, p0, Lcom/alightcreative/gl/GLPBufferContext;->a:Landroid/opengl/EGLDisplay;

    .line 10
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v0, p0, Lcom/alightcreative/gl/GLPBufferContext;->c:Landroid/opengl/EGLContext;

    .line 11
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v0, p0, Lcom/alightcreative/gl/GLPBufferContext;->b:Landroid/opengl/EGLSurface;

    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/alightcreative/gl/GLPBufferContext;->g:Z

    return-void
.end method
