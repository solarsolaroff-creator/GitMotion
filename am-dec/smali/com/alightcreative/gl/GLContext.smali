.class public final Lcom/alightcreative/gl/GLContext;
.super Ljava/lang/Object;
.source "GLContext.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/gl/GLContext$EGLException;
    }
.end annotation


# instance fields
.field private A:I

.field private final B:Landroid/graphics/RectF;

.field private final C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/gl/t;",
            ">;"
        }
    .end annotation
.end field

.field private final D:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/Object;",
            "Lcom/alightcreative/gl/t;",
            ">;"
        }
    .end annotation
.end field

.field private final E:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/alightcreative/gl/t;",
            ">;"
        }
    .end annotation
.end field

.field private F:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private G:Z

.field private final H:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/graphics/SurfaceTexture;",
            "Lcom/alightcreative/gl/s;",
            ">;"
        }
    .end annotation
.end field

.field private final I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/gl/s;",
            ">;"
        }
    .end annotation
.end field

.field private final J:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/graphics/Bitmap;",
            "Lcom/alightcreative/gl/f;",
            ">;"
        }
    .end annotation
.end field

.field private final K:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/graphics/Bitmap;",
            "Lcom/alightcreative/gl/f;",
            ">;"
        }
    .end annotation
.end field

.field private final L:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/graphics/Bitmap;",
            "Lcom/alightcreative/gl/f;",
            ">;"
        }
    .end annotation
.end field

.field private final M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/gl/f;",
            ">;"
        }
    .end annotation
.end field

.field private final N:Ljava/lang/String;

.field private final O:Lcom/alightcreative/gl/ShaderSourceLoader;

.field private final P:Z

.field private a:Lcom/alightcreative/gl/p0;

.field private b:Lcom/alightcreative/gl/p0;

.field private c:Landroid/opengl/EGLDisplay;

.field private d:Landroid/opengl/EGLSurface;

.field private e:Landroid/opengl/EGLContext;

.field private f:Landroid/opengl/EGLConfig;

.field private g:I

.field private h:I

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/gl/t;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lcom/alightcreative/nanovg/c;

.field private k:I

.field private l:Z

.field private m:F

.field private n:F

.field private o:F

.field private p:I

.field private final q:Landroid/graphics/Matrix;

.field private final r:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private final s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alightcreative/gl/n1;",
            ">;"
        }
    .end annotation
.end field

.field private final t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lkotlin/reflect/KClass<",
            "+",
            "Lcom/alightcreative/gl/m;",
            ">;",
            "Lcom/alightcreative/gl/m;",
            ">;"
        }
    .end annotation
.end field

.field private final u:I

.field private final v:I

.field private final w:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/alightcreative/gl/k1;",
            "Ljava/util/List<",
            "Lcom/alightcreative/gl/n;",
            ">;>;"
        }
    .end annotation
.end field

.field private final x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/gl/n;",
            ">;"
        }
    .end annotation
.end field

.field private final y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/gl/n;",
            ">;"
        }
    .end annotation
.end field

.field private z:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/alightcreative/gl/ShaderSourceLoader;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/gl/GLContext;->N:Ljava/lang/String;

    iput-object p2, p0, Lcom/alightcreative/gl/GLContext;->O:Lcom/alightcreative/gl/ShaderSourceLoader;

    iput-boolean p3, p0, Lcom/alightcreative/gl/GLContext;->P:Z

    .line 2
    sget-object p1, Lcom/alightcreative/gl/j0;->a:Lcom/alightcreative/gl/j0;

    iput-object p1, p0, Lcom/alightcreative/gl/GLContext;->a:Lcom/alightcreative/gl/p0;

    .line 3
    iput-object p1, p0, Lcom/alightcreative/gl/GLContext;->b:Lcom/alightcreative/gl/p0;

    .line 4
    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object p1, p0, Lcom/alightcreative/gl/GLContext;->c:Landroid/opengl/EGLDisplay;

    .line 5
    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object p1, p0, Lcom/alightcreative/gl/GLContext;->d:Landroid/opengl/EGLSurface;

    .line 6
    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object p1, p0, Lcom/alightcreative/gl/GLContext;->e:Landroid/opengl/EGLContext;

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/gl/GLContext;->i:Ljava/util/List;

    .line 8
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/gl/GLContext;->q:Landroid/graphics/Matrix;

    .line 9
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/gl/GLContext;->r:Ljava/util/Set;

    .line 10
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/gl/GLContext;->s:Ljava/util/Map;

    .line 11
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/gl/GLContext;->t:Ljava/util/Map;

    const/high16 p1, 0x4000000

    .line 12
    iput p1, p0, Lcom/alightcreative/gl/GLContext;->u:I

    const/high16 p1, 0x10000000

    .line 13
    iput p1, p0, Lcom/alightcreative/gl/GLContext;->v:I

    .line 14
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/gl/GLContext;->w:Ljava/util/Map;

    .line 15
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/gl/GLContext;->x:Ljava/util/List;

    .line 16
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/gl/GLContext;->y:Ljava/util/List;

    .line 17
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/gl/GLContext;->B:Landroid/graphics/RectF;

    .line 18
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/gl/GLContext;->C:Ljava/util/List;

    .line 19
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/gl/GLContext;->D:Ljava/util/WeakHashMap;

    .line 20
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/gl/GLContext;->E:Ljava/util/Set;

    .line 21
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/gl/GLContext;->F:Ljava/util/Set;

    .line 22
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/gl/GLContext;->H:Ljava/util/WeakHashMap;

    .line 23
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/gl/GLContext;->I:Ljava/util/List;

    .line 24
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/gl/GLContext;->J:Ljava/util/WeakHashMap;

    .line 25
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/gl/GLContext;->K:Ljava/util/WeakHashMap;

    .line 26
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/gl/GLContext;->L:Ljava/util/WeakHashMap;

    .line 27
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/gl/GLContext;->M:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/alightcreative/gl/ShaderSourceLoader;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 28
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/alightcreative/gl/GLContext;-><init>(Ljava/lang/String;Lcom/alightcreative/gl/ShaderSourceLoader;Z)V

    return-void
.end method

.method private final N()V
    .locals 5

    const/16 v0, 0x3098

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 2
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    const/4 v1, 0x2

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 4
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initEGLContext: display="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alightcreative/gl/GLContext;->c:Landroid/opengl/EGLDisplay;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " config="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alightcreative/gl/GLContext;->f:Landroid/opengl/EGLConfig;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "GLContext"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v1, p0, Lcom/alightcreative/gl/GLContext;->e:Landroid/opengl/EGLContext;

    .line 7
    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    iget-object v1, p0, Lcom/alightcreative/gl/GLContext;->c:Landroid/opengl/EGLDisplay;

    iget-object v2, p0, Lcom/alightcreative/gl/GLContext;->f:Landroid/opengl/EGLConfig;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-direct {p0, v0}, Lcom/alightcreative/gl/GLContext;->q0(Ljava/util/Map;)[I

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v0, v4}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/gl/GLContext;->e:Landroid/opengl/EGLContext;

    .line 9
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 10
    :cond_1
    :goto_0
    sget-object v0, Lcom/alightcreative/gl/x;->j:Lcom/alightcreative/gl/x;

    iget-object v1, p0, Lcom/alightcreative/gl/GLContext;->N:Ljava/lang/String;

    iget-object v2, p0, Lcom/alightcreative/gl/GLContext;->e:Landroid/opengl/EGLContext;

    const-string v3, "context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/alightcreative/gl/x;->p(Ljava/lang/String;Landroid/opengl/EGLContext;)V

    .line 11
    invoke-direct {p0}, Lcom/alightcreative/gl/GLContext;->U()V

    return-void
.end method

.method private final O()V
    .locals 26

    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 1
    invoke-static {v1}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v2

    iput-object v2, v0, Lcom/alightcreative/gl/GLContext;->c:Landroid/opengl/EGLDisplay;

    const/4 v3, 0x2

    new-array v4, v3, [I

    const/4 v5, 0x1

    .line 2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 3
    invoke-static {v2, v4, v1, v4, v5}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    new-array v2, v3, [Ljava/util/Map;

    const/4 v4, 0x7

    new-array v7, v4, [Lkotlin/Pair;

    const/16 v8, 0x3040

    .line 4
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    aput-object v11, v7, v1

    const/16 v11, 0x3033

    .line 5
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    aput-object v12, v7, v5

    const/16 v12, 0x3022

    .line 6
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, 0x8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    aput-object v14, v7, v3

    const/16 v14, 0x3023

    .line 7
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v14, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v15

    const/16 v16, 0x3

    aput-object v15, v7, v16

    const/16 v15, 0x3024

    .line 8
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v15, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v17

    aput-object v17, v7, v9

    const/16 v17, 0x3025

    .line 9
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v17, 0x18

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v9, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v17, 0x5

    aput-object v3, v7, v17

    const/16 v3, 0x3026

    .line 10
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v18

    const/16 v19, 0x6

    aput-object v18, v7, v19

    .line 11
    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    aput-object v7, v2, v1

    new-array v4, v4, [Lkotlin/Pair;

    .line 12
    invoke-static {v8, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v4, v1

    .line 13
    invoke-static {v11, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v4, v5

    .line 14
    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v8, 0x2

    aput-object v7, v4, v8

    .line 15
    invoke-static {v14, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v4, v16

    .line 16
    invoke-static {v15, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v8, 0x4

    aput-object v7, v4, v8

    const/16 v7, 0x10

    .line 17
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v9, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v4, v17

    .line 18
    invoke-static {v3, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v4, v19

    .line 19
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    aput-object v3, v2, v5

    .line 20
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-array v3, v5, [I

    new-array v4, v5, [Landroid/opengl/EGLConfig;

    .line 21
    iget-boolean v7, v0, Lcom/alightcreative/gl/GLContext;->P:Z

    const/16 v8, 0x3142

    .line 22
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v7, :cond_0

    .line 23
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1a

    if-lt v7, v10, :cond_0

    .line 24
    invoke-static {v8, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v8, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    .line 26
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    .line 27
    iget-object v8, v0, Lcom/alightcreative/gl/GLContext;->c:Landroid/opengl/EGLDisplay;

    invoke-static {v7, v6}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    invoke-direct {v0, v10}, Lcom/alightcreative/gl/GLContext;->q0(Ljava/util/Map;)[I

    move-result-object v19

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v23, 0x1

    move-object/from16 v18, v8

    move-object/from16 v21, v4

    move-object/from16 v24, v3

    invoke-static/range {v18 .. v25}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 28
    aget v8, v3, v1

    if-ltz v8, :cond_1

    .line 29
    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 30
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_3
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 31
    :cond_4
    aget v2, v3, v1

    const/4 v3, 0x0

    if-lt v2, v5, :cond_9

    .line 32
    aget-object v2, v4, v1

    iput-object v2, v0, Lcom/alightcreative/gl/GLContext;->f:Landroid/opengl/EGLConfig;

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "chose config:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/alightcreative/gl/GLContext;->f:Landroid/opengl/EGLConfig;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "GLContext"

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    iget-object v2, v0, Lcom/alightcreative/gl/GLContext;->b:Lcom/alightcreative/gl/p0;

    .line 35
    instance-of v6, v2, Lcom/alightcreative/gl/r0;

    const/16 v7, 0x3056

    const/16 v8, 0x3057

    if-eqz v6, :cond_6

    .line 36
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "windowTarget.surface="

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v2, Lcom/alightcreative/gl/r0;

    invoke-virtual {v2}, Lcom/alightcreative/gl/r0;->a()Landroid/view/Surface;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " isValid="

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/alightcreative/gl/r0;->a()Landroid/view/Surface;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Landroid/view/Surface;->isValid()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ld/a/j/d/b;->a(Ljava/lang/String;)V

    .line 37
    iget-object v3, v0, Lcom/alightcreative/gl/GLContext;->c:Landroid/opengl/EGLDisplay;

    iget-object v6, v0, Lcom/alightcreative/gl/GLContext;->f:Landroid/opengl/EGLConfig;

    invoke-virtual {v2}, Lcom/alightcreative/gl/r0;->a()Landroid/view/Surface;

    move-result-object v2

    new-array v9, v5, [I

    const/16 v10, 0x3038

    aput v10, v9, v1

    invoke-static {v3, v6, v2, v9, v1}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object v2

    iput-object v2, v0, Lcom/alightcreative/gl/GLContext;->d:Landroid/opengl/EGLSurface;

    goto :goto_1

    .line 38
    :cond_6
    instance-of v3, v2, Lcom/alightcreative/gl/k0;

    if-eqz v3, :cond_7

    .line 39
    iget-object v3, v0, Lcom/alightcreative/gl/GLContext;->c:Landroid/opengl/EGLDisplay;

    iget-object v6, v0, Lcom/alightcreative/gl/GLContext;->f:Landroid/opengl/EGLConfig;

    const/4 v9, 0x2

    new-array v10, v9, [Lkotlin/Pair;

    .line 40
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    check-cast v2, Lcom/alightcreative/gl/k0;

    invoke-virtual {v2}, Lcom/alightcreative/gl/k0;->b()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    aput-object v9, v10, v1

    .line 41
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v2}, Lcom/alightcreative/gl/k0;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v10, v5

    .line 42
    invoke-static {v10}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    .line 43
    invoke-direct {v0, v2}, Lcom/alightcreative/gl/GLContext;->q0(Ljava/util/Map;)[I

    move-result-object v2

    .line 44
    invoke-static {v3, v6, v2, v1}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object v2

    iput-object v2, v0, Lcom/alightcreative/gl/GLContext;->d:Landroid/opengl/EGLSurface;

    goto :goto_1

    .line 45
    :cond_7
    sget-object v3, Lcom/alightcreative/gl/j0;->a:Lcom/alightcreative/gl/j0;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 46
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "made surface:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/alightcreative/gl/GLContext;->d:Landroid/opengl/EGLSurface;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x2

    new-array v2, v2, [I

    .line 47
    iget-object v3, v0, Lcom/alightcreative/gl/GLContext;->c:Landroid/opengl/EGLDisplay;

    iget-object v4, v0, Lcom/alightcreative/gl/GLContext;->d:Landroid/opengl/EGLSurface;

    invoke-static {v3, v4, v8, v2, v1}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    .line 48
    iget-object v3, v0, Lcom/alightcreative/gl/GLContext;->c:Landroid/opengl/EGLDisplay;

    iget-object v4, v0, Lcom/alightcreative/gl/GLContext;->d:Landroid/opengl/EGLSurface;

    invoke-static {v3, v4, v7, v2, v5}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    .line 49
    aget v1, v2, v1

    iput v1, v0, Lcom/alightcreative/gl/GLContext;->g:I

    .line 50
    aget v1, v2, v5

    iput v1, v0, Lcom/alightcreative/gl/GLContext;->h:I

    .line 51
    iget-object v1, v0, Lcom/alightcreative/gl/GLContext;->q:Landroid/graphics/Matrix;

    .line 52
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    const/high16 v2, 0x40000000    # 2.0f

    .line 53
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/gl/GLContext;->F()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/gl/GLContext;->E()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    .line 54
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void

    .line 55
    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    .line 56
    :cond_9
    new-instance v1, Lcom/alightcreative/gl/GLContext$EGLException;

    invoke-direct {v1, v3, v5, v3}, Lcom/alightcreative/gl/GLContext$EGLException;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v1
.end method

.method private final P()V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    .line 1
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 2
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    .line 3
    aget v3, v1, v2

    iput v3, p0, Lcom/alightcreative/gl/GLContext;->k:I

    .line 4
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenRenderbuffers(I[II)V

    .line 5
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    .line 6
    aget v0, v1, v2

    return-void
.end method

.method private final Q()V
    .locals 0

    return-void
.end method

.method private final U()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->J:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->K:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->L:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    .line 4
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 5
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->H:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    .line 6
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->w:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 8
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->s:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 9
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->r:Ljava/util/Set;

    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 11
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final V(Lcom/alightcreative/gl/p0;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/alightcreative/gl/j0;->a:Lcom/alightcreative/gl/j0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcom/alightcreative/gl/GLContext$p;

    invoke-direct {v0, p0, p1}, Lcom/alightcreative/gl/GLContext$p;-><init>(Lcom/alightcreative/gl/GLContext;Lcom/alightcreative/gl/p0;)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 3
    iget-boolean v0, p0, Lcom/alightcreative/gl/GLContext;->l:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_2

    .line 4
    iput-object p1, p0, Lcom/alightcreative/gl/GLContext;->b:Lcom/alightcreative/gl/p0;

    .line 5
    invoke-direct {p0}, Lcom/alightcreative/gl/GLContext;->O()V

    .line 6
    invoke-direct {p0}, Lcom/alightcreative/gl/GLContext;->N()V

    .line 7
    invoke-direct {p0}, Lcom/alightcreative/gl/GLContext;->Q()V

    .line 8
    invoke-virtual {p0}, Lcom/alightcreative/gl/GLContext;->T()I

    const/16 p1, 0x1f03

    .line 9
    invoke-static {p1}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string p1, " "

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/alightcreative/gl/GLContext;->F:Ljava/util/Set;

    const-string v0, "GL_OES_packed_depth_stencil"

    .line 10
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/alightcreative/gl/GLContext;->G:Z

    .line 11
    new-instance p1, Lcom/alightcreative/gl/GLContext$q;

    invoke-direct {p1, p0}, Lcom/alightcreative/gl/GLContext$q;-><init>(Lcom/alightcreative/gl/GLContext;)V

    invoke-static {p0, p1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-array p1, v1, [I

    const/16 v0, 0xd33

    const/4 v2, 0x0

    .line 12
    invoke-static {v0, p1, v2}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const/16 v0, 0x400

    .line 13
    aget p1, p1, v2

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/alightcreative/gl/GLContext;->p:I

    .line 14
    new-instance p1, Lcom/alightcreative/nanovg/c;

    invoke-direct {p1}, Lcom/alightcreative/nanovg/c;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/gl/GLContext;->j:Lcom/alightcreative/nanovg/c;

    .line 15
    invoke-direct {p0}, Lcom/alightcreative/gl/GLContext;->P()V

    .line 16
    iput-boolean v1, p0, Lcom/alightcreative/gl/GLContext;->l:Z

    return-void

    .line 17
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final X(Lcom/alightcreative/gl/p0;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/alightcreative/gl/GLContext;->l:Z

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/alightcreative/gl/GLContext;->l0()V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/alightcreative/gl/GLContext;->l:Z

    return-void
.end method

.method public static final synthetic a(Lcom/alightcreative/gl/GLContext;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/gl/GLContext;->u()V

    return-void
.end method

.method private final a0(III)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/opengl/GLES20;->glIsTexture(I)Z

    if-eqz p2, :cond_0

    .line 2
    invoke-static {p2}, Landroid/opengl/GLES20;->glIsRenderbuffer(I)Z

    move-result v0

    .line 3
    :cond_0
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    .line 4
    iget v0, p0, Lcom/alightcreative/gl/GLContext;->k:I

    const v1, 0x8d40

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 5
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    const v0, 0x8ce0

    const/16 v2, 0xde1

    const/4 v3, 0x0

    .line 6
    invoke-static {v1, v0, v2, p1, v3}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 7
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    const v0, 0x8d20

    const v2, 0x8d41

    .line 8
    invoke-static {v1, v0, v2, p2}, Landroid/opengl/GLES20;->glFramebufferRenderbuffer(IIII)V

    .line 9
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    const v0, 0x8d00

    .line 10
    invoke-static {v1, v0, v2, p3}, Landroid/opengl/GLES20;->glFramebufferRenderbuffer(IIII)V

    .line 11
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    .line 12
    invoke-static {v1}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v0

    const v1, 0x8cd5

    if-eq v0, v1, :cond_1

    sparse-switch v0, :sswitch_data_0

    const-string v1, "UNKNOWN"

    goto :goto_0

    :sswitch_0
    const-string v1, "GL_FRAMEBUFFER_UNSUPPORTED"

    goto :goto_0

    :sswitch_1
    const-string v1, "GL_FRAMEBUFFER_INCOMPLETE_DIMENSIONS"

    goto :goto_0

    :sswitch_2
    const-string v1, "GL_FRAMEBUFFER_INCOMPLETE_MISSING_ATTACHMENT"

    goto :goto_0

    :sswitch_3
    const-string v1, "GL_FRAMEBUFFER_INCOMPLETE_ATTACHMENT"

    .line 13
    :goto_0
    new-instance v2, Lcom/alightcreative/gl/OpenGLException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Framebuffer Incomplete: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") tex="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "[isTex="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Landroid/opengl/GLES20;->glIsTexture(I)Z

    move-result p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, "] depth="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " stencil="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Lcom/alightcreative/gl/OpenGLException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x8cd6 -> :sswitch_3
        0x8cd7 -> :sswitch_2
        0x8cd9 -> :sswitch_1
        0x8cdd -> :sswitch_0
    .end sparse-switch
.end method

.method public static final synthetic b(Lcom/alightcreative/gl/GLContext;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/gl/GLContext;->F:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic c(Lcom/alightcreative/gl/GLContext;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/gl/GLContext;->u:I

    return p0
.end method

.method public static final synthetic d(Lcom/alightcreative/gl/GLContext;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/gl/GLContext;->v:I

    return p0
.end method

.method public static final synthetic e(Lcom/alightcreative/gl/GLContext;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/gl/GLContext;->w:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic f(Lcom/alightcreative/gl/GLContext;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/gl/GLContext;->x:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic g(Lcom/alightcreative/gl/GLContext;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/gl/GLContext;->z:I

    return p0
.end method

.method public static final synthetic h(Lcom/alightcreative/gl/GLContext;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/gl/GLContext;->E:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic i(Lcom/alightcreative/gl/GLContext;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/gl/GLContext;->k:I

    return p0
.end method

.method public static final synthetic j(Lcom/alightcreative/gl/GLContext;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/gl/GLContext;->i:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic k(Lcom/alightcreative/gl/GLContext;)Ljava/util/WeakHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/gl/GLContext;->H:Ljava/util/WeakHashMap;

    return-object p0
.end method

.method public static final synthetic l(Lcom/alightcreative/gl/GLContext;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/gl/GLContext;->I:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic m(Lcom/alightcreative/gl/GLContext;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/gl/GLContext;->y:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic n(Lcom/alightcreative/gl/GLContext;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/gl/GLContext;->B:Landroid/graphics/RectF;

    return-object p0
.end method

.method public static synthetic n0(Lcom/alightcreative/gl/GLContext;Landroid/graphics/Bitmap;Lcom/alightcreative/gl/f1;IILjava/lang/Object;)Lcom/alightcreative/gl/f;
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 1
    sget-object p2, Lcom/alightcreative/gl/f1;->c:Lcom/alightcreative/gl/f1;

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const p3, 0x84c0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/alightcreative/gl/GLContext;->m0(Landroid/graphics/Bitmap;Lcom/alightcreative/gl/f1;I)Lcom/alightcreative/gl/f;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic o(Lcom/alightcreative/gl/GLContext;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/gl/GLContext;->z:I

    return-void
.end method

.method public static synthetic p0(Lcom/alightcreative/gl/GLContext;Landroid/graphics/SurfaceTexture;IIIILjava/lang/Object;)Lcom/alightcreative/gl/s;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/alightcreative/gl/GLContext;->o0(Landroid/graphics/SurfaceTexture;III)Lcom/alightcreative/gl/s;

    move-result-object p0

    return-object p0
.end method

.method private final q0(Ljava/util/Map;)[I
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

.method public static synthetic r(Lcom/alightcreative/gl/GLContext;Lcom/alightcreative/gl/t;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/gl/GLContext;->q(Lcom/alightcreative/gl/t;Z)V

    return-void
.end method

.method private final s0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->q:Landroid/graphics/Matrix;

    .line 2
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 3
    invoke-virtual {p0}, Lcom/alightcreative/gl/GLContext;->F()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    invoke-virtual {p0}, Lcom/alightcreative/gl/GLContext;->E()I

    move-result v1

    int-to-float v1, v1

    const/high16 v3, -0x40000000    # -2.0f

    div-float/2addr v3, v1

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method private final u()V
    .locals 3

    .line 1
    new-instance v0, Lcom/alightcreative/gl/GLContext$b;

    invoke-direct {v0, p0}, Lcom/alightcreative/gl/GLContext$b;-><init>(Lcom/alightcreative/gl/GLContext;)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    :goto_0
    iget v0, p0, Lcom/alightcreative/gl/GLContext;->z:I

    iget v1, p0, Lcom/alightcreative/gl/GLContext;->u:I

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->x:Ljava/util/List;

    invoke-static {v0}, Ld/a/j/d/c;->b(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/gl/n;

    .line 4
    iget-object v1, p0, Lcom/alightcreative/gl/GLContext;->w:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/alightcreative/gl/n;->g()Lcom/alightcreative/gl/k1;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 5
    :cond_0
    iget v1, p0, Lcom/alightcreative/gl/GLContext;->z:I

    invoke-virtual {v0}, Lcom/alightcreative/gl/n;->a()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/alightcreative/gl/GLContext;->z:I

    .line 6
    new-instance v1, Lcom/alightcreative/gl/GLContext$c;

    invoke-direct {v1, v0}, Lcom/alightcreative/gl/GLContext$c;-><init>(Lcom/alightcreative/gl/n;)V

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 7
    invoke-virtual {v0}, Lcom/alightcreative/gl/n;->i()V

    .line 8
    invoke-virtual {v0}, Lcom/alightcreative/gl/n;->e()V

    goto :goto_0

    .line 9
    :cond_1
    new-instance v0, Lcom/alightcreative/gl/GLContext$d;

    invoke-direct {v0, p0}, Lcom/alightcreative/gl/GLContext$d;-><init>(Lcom/alightcreative/gl/GLContext;)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final v()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->C:Ljava/util/List;

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/alightcreative/gl/t;

    .line 4
    iget-object v6, p0, Lcom/alightcreative/gl/GLContext;->D:Ljava/util/WeakHashMap;

    invoke-virtual {v6}, Ljava/util/WeakHashMap;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    iget-object v6, p0, Lcom/alightcreative/gl/GLContext;->E:Ljava/util/Set;

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/gl/t;

    .line 6
    new-instance v2, Lcom/alightcreative/gl/GLContext$f;

    invoke-direct {v2, v1}, Lcom/alightcreative/gl/GLContext$f;-><init>(Lcom/alightcreative/gl/t;)V

    invoke-static {p0, v2}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 7
    iget-object v2, p0, Lcom/alightcreative/gl/GLContext;->C:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 8
    invoke-interface {v1}, Lcom/alightcreative/gl/v;->release()V

    goto :goto_2

    .line 9
    :cond_3
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v1, p0, Lcom/alightcreative/gl/GLContext;->C:Ljava/util/List;

    .line 10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 11
    check-cast v2, Lcom/alightcreative/gl/t;

    .line 12
    invoke-interface {v2}, Lcom/alightcreative/gl/v;->a()I

    move-result v2

    add-int/2addr v4, v2

    goto :goto_3

    :cond_4
    iput v4, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 13
    new-instance v1, Lcom/alightcreative/gl/GLContext$g;

    invoke-direct {v1, p0, v0}, Lcom/alightcreative/gl/GLContext$g;-><init>(Lcom/alightcreative/gl/GLContext;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-static {p0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 14
    :goto_4
    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v2, p0, Lcom/alightcreative/gl/GLContext;->v:I

    if-le v1, v2, :cond_8

    iget-object v1, p0, Lcom/alightcreative/gl/GLContext;->C:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/alightcreative/gl/GLContext;->E:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 15
    iget-object v1, p0, Lcom/alightcreative/gl/GLContext;->C:Ljava/util/List;

    invoke-static {v1}, Ld/a/j/d/c;->b(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/gl/t;

    .line 16
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    iput-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17
    iget-object v4, p0, Lcom/alightcreative/gl/GLContext;->D:Ljava/util/WeakHashMap;

    .line 18
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/gl/t;

    .line 19
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 20
    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_5

    .line 21
    :cond_6
    iget-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    .line 22
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 23
    iget-object v6, p0, Lcom/alightcreative/gl/GLContext;->D:Ljava/util/WeakHashMap;

    invoke-virtual {v6, v5}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 24
    :cond_7
    iget v4, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {v1}, Lcom/alightcreative/gl/v;->a()I

    move-result v5

    sub-int/2addr v4, v5

    iput v4, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 25
    new-instance v4, Lcom/alightcreative/gl/GLContext$e;

    invoke-direct {v4, v1, v2, p0, v0}, Lcom/alightcreative/gl/GLContext$e;-><init>(Lcom/alightcreative/gl/t;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/alightcreative/gl/GLContext;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-static {p0, v4}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 26
    invoke-interface {v1}, Lcom/alightcreative/gl/v;->release()V

    goto/16 :goto_4

    .line 27
    :cond_8
    sget-object v0, Lcom/alightcreative/gl/GLContext$h;->b:Lcom/alightcreative/gl/GLContext$h;

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final A()Landroid/graphics/Matrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->q:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public final B()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/gl/GLContext;->p:I

    return v0
.end method

.method public final C(Lcom/alightcreative/gl/k1;Ljava/lang/String;)Lcom/alightcreative/gl/t;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v1, p2

    .line 1
    iget-object v2, v0, Lcom/alightcreative/gl/GLContext;->w:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-static {v2}, Ld/a/j/d/c;->c(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/gl/n;

    if-eqz v2, :cond_0

    .line 2
    new-instance v3, Lcom/alightcreative/gl/GLContext$l;

    invoke-direct {v3, v0, v5, v1}, Lcom/alightcreative/gl/GLContext$l;-><init>(Lcom/alightcreative/gl/GLContext;Lcom/alightcreative/gl/k1;Ljava/lang/String;)V

    invoke-static {v0, v3}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 3
    iget-object v3, v0, Lcom/alightcreative/gl/GLContext;->x:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    iget-object v3, v0, Lcom/alightcreative/gl/GLContext;->y:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 5
    iget v3, v0, Lcom/alightcreative/gl/GLContext;->z:I

    invoke-virtual {v2}, Lcom/alightcreative/gl/n;->a()I

    move-result v4

    sub-int/2addr v3, v4

    iput v3, v0, Lcom/alightcreative/gl/GLContext;->z:I

    .line 6
    invoke-virtual {v2}, Lcom/alightcreative/gl/n;->i()V

    .line 7
    sget-object v3, Lcom/alightcreative/gl/x;->j:Lcom/alightcreative/gl/x;

    invoke-virtual {v2}, Lcom/alightcreative/gl/n;->d()I

    move-result v4

    invoke-virtual {v3, v4, v1}, Lcom/alightcreative/gl/x;->t(ILjava/lang/String;)V

    return-object v2

    .line 8
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/gl/k1;->a()Lcom/alightcreative/gl/i1;

    move-result-object v2

    const-string v3, "getRecyclableTexture"

    .line 9
    invoke-static {v3}, Lcom/alightcreative/gl/w;->e(Ljava/lang/String;)I

    move-result v3

    .line 10
    sget-object v4, Lcom/alightcreative/gl/x;->j:Lcom/alightcreative/gl/x;

    invoke-virtual {v4, v3, v1}, Lcom/alightcreative/gl/x;->t(ILjava/lang/String;)V

    const/16 v1, 0xde1

    .line 11
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v6, 0x2800

    const/16 v7, 0x2601

    .line 12
    invoke-static {v1, v6, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v6, 0x2801

    .line 13
    invoke-static {v1, v6, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v6, 0x2802

    const v7, 0x812f

    .line 14
    invoke-static {v1, v6, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v6, 0x2803

    .line 15
    invoke-static {v1, v6, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 16
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    const/16 v8, 0xde1

    const/4 v9, 0x0

    .line 17
    invoke-virtual {v2}, Lcom/alightcreative/gl/i1;->y()I

    move-result v10

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/gl/k1;->c()I

    move-result v11

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/gl/k1;->b()I

    move-result v12

    const/4 v13, 0x0

    invoke-virtual {v2}, Lcom/alightcreative/gl/i1;->y()I

    move-result v14

    invoke-virtual {v2}, Lcom/alightcreative/gl/i1;->M()I

    move-result v15

    const/16 v16, 0x0

    invoke-static/range {v8 .. v16}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 18
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/gl/k1;->c()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/gl/k1;->b()I

    move-result v2

    invoke-static/range {p1 .. p1}, Lcom/alightcreative/gl/w;->f(Lcom/alightcreative/gl/k1;)I

    move-result v6

    invoke-virtual {v4, v3, v1, v2, v6}, Lcom/alightcreative/gl/x;->u(IIII)V

    .line 20
    iget-boolean v1, v0, Lcom/alightcreative/gl/GLContext;->G:Z

    const v2, 0x8d41

    if-eqz v1, :cond_1

    .line 21
    invoke-static {}, Lcom/alightcreative/gl/w;->d()I

    move-result v1

    .line 22
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    const v4, 0x88f0

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/gl/k1;->c()I

    move-result v6

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/gl/k1;->b()I

    move-result v7

    invoke-static {v2, v4, v6, v7}, Landroid/opengl/GLES20;->glRenderbufferStorage(IIII)V

    move v4, v1

    move v6, v4

    goto :goto_0

    .line 24
    :cond_1
    invoke-static {}, Lcom/alightcreative/gl/w;->d()I

    move-result v1

    .line 25
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    const v4, 0x8d48

    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/gl/k1;->c()I

    move-result v6

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/gl/k1;->b()I

    move-result v7

    invoke-static {v2, v4, v6, v7}, Landroid/opengl/GLES20;->glRenderbufferStorage(IIII)V

    .line 27
    invoke-static {}, Lcom/alightcreative/gl/w;->d()I

    move-result v4

    .line 28
    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    const v6, 0x81a5

    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/gl/k1;->c()I

    move-result v7

    invoke-virtual/range {p1 .. p1}, Lcom/alightcreative/gl/k1;->b()I

    move-result v8

    invoke-static {v2, v6, v7, v8}, Landroid/opengl/GLES20;->glRenderbufferStorage(IIII)V

    move v6, v4

    move v4, v1

    .line 30
    :goto_0
    new-instance v1, Lcom/alightcreative/gl/GLContext$m;

    invoke-direct {v1, v5, v3}, Lcom/alightcreative/gl/GLContext$m;-><init>(Lcom/alightcreative/gl/k1;I)V

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 31
    new-instance v7, Lcom/alightcreative/gl/n;

    new-instance v8, Lcom/alightcreative/gl/GLContext$n;

    invoke-direct {v8, v0, v3, v5}, Lcom/alightcreative/gl/GLContext$n;-><init>(Lcom/alightcreative/gl/GLContext;ILcom/alightcreative/gl/k1;)V

    move-object v1, v7

    move v2, v3

    move v3, v4

    move v4, v6

    move-object/from16 v5, p1

    move-object v6, v8

    invoke-direct/range {v1 .. v6}, Lcom/alightcreative/gl/n;-><init>(IIILcom/alightcreative/gl/k1;Lkotlin/jvm/functions/Function1;)V

    return-object v7
.end method

.method public final D()Lcom/alightcreative/gl/p0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->a:Lcom/alightcreative/gl/p0;

    return-object v0
.end method

.method public final E()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->i:Ljava/util/List;

    .line 2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/gl/t;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/alightcreative/gl/v;->getHeight()I

    move-result v0

    goto :goto_0

    .line 3
    :cond_0
    iget v0, p0, Lcom/alightcreative/gl/GLContext;->h:I

    :goto_0
    return v0
.end method

.method public final F()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->i:Ljava/util/List;

    .line 2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/gl/t;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/alightcreative/gl/v;->getWidth()I

    move-result v0

    goto :goto_0

    .line 3
    :cond_0
    iget v0, p0, Lcom/alightcreative/gl/GLContext;->g:I

    :goto_0
    return v0
.end method

.method public final G(Lkotlin/reflect/KClass;)Lcom/alightcreative/gl/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/alightcreative/gl/m;",
            ">(",
            "Lkotlin/reflect/KClass<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->t:Ljava/util/Map;

    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_13

    .line 3
    const-class v1, Lcom/alightcreative/gl/d;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/alightcreative/gl/d;

    iget-object v2, p0, Lcom/alightcreative/gl/GLContext;->O:Lcom/alightcreative/gl/ShaderSourceLoader;

    invoke-direct {v1, v2}, Lcom/alightcreative/gl/d;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;)V

    goto/16 :goto_0

    .line 4
    :cond_0
    const-class v1, Lcom/alightcreative/gl/h0;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/alightcreative/gl/h0;

    iget-object v2, p0, Lcom/alightcreative/gl/GLContext;->O:Lcom/alightcreative/gl/ShaderSourceLoader;

    invoke-direct {v1, v2}, Lcom/alightcreative/gl/h0;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;)V

    goto/16 :goto_0

    .line 5
    :cond_1
    const-class v1, Lcom/alightcreative/gl/o0;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lcom/alightcreative/gl/o0;

    iget-object v2, p0, Lcom/alightcreative/gl/GLContext;->O:Lcom/alightcreative/gl/ShaderSourceLoader;

    invoke-direct {v1, v2}, Lcom/alightcreative/gl/o0;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;)V

    goto/16 :goto_0

    .line 6
    :cond_2
    const-class v1, Lcom/alightcreative/gl/t0;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Lcom/alightcreative/gl/t0;

    iget-object v2, p0, Lcom/alightcreative/gl/GLContext;->O:Lcom/alightcreative/gl/ShaderSourceLoader;

    invoke-direct {v1, v2}, Lcom/alightcreative/gl/t0;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;)V

    goto/16 :goto_0

    .line 7
    :cond_3
    const-class v1, Lcom/alightcreative/gl/m0;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lcom/alightcreative/gl/m0;

    iget-object v2, p0, Lcom/alightcreative/gl/GLContext;->O:Lcom/alightcreative/gl/ShaderSourceLoader;

    invoke-direct {v1, v2}, Lcom/alightcreative/gl/m0;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;)V

    goto/16 :goto_0

    .line 8
    :cond_4
    const-class v1, Lcom/alightcreative/gl/q0;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lcom/alightcreative/gl/q0;

    iget-object v2, p0, Lcom/alightcreative/gl/GLContext;->O:Lcom/alightcreative/gl/ShaderSourceLoader;

    invoke-direct {v1, v2}, Lcom/alightcreative/gl/q0;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;)V

    goto/16 :goto_0

    .line 9
    :cond_5
    const-class v1, Lcom/alightcreative/gl/u0;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Lcom/alightcreative/gl/u0;

    iget-object v2, p0, Lcom/alightcreative/gl/GLContext;->O:Lcom/alightcreative/gl/ShaderSourceLoader;

    invoke-direct {v1, v2}, Lcom/alightcreative/gl/u0;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;)V

    goto/16 :goto_0

    .line 10
    :cond_6
    const-class v1, Lcom/alightcreative/gl/v0;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Lcom/alightcreative/gl/v0;

    iget-object v2, p0, Lcom/alightcreative/gl/GLContext;->O:Lcom/alightcreative/gl/ShaderSourceLoader;

    invoke-direct {v1, v2}, Lcom/alightcreative/gl/v0;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;)V

    goto/16 :goto_0

    .line 11
    :cond_7
    const-class v1, Lcom/alightcreative/gl/w0;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Lcom/alightcreative/gl/w0;

    iget-object v2, p0, Lcom/alightcreative/gl/GLContext;->O:Lcom/alightcreative/gl/ShaderSourceLoader;

    invoke-direct {v1, v2}, Lcom/alightcreative/gl/w0;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;)V

    goto/16 :goto_0

    .line 12
    :cond_8
    const-class v1, Lcom/alightcreative/gl/x0;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Lcom/alightcreative/gl/x0;

    iget-object v2, p0, Lcom/alightcreative/gl/GLContext;->O:Lcom/alightcreative/gl/ShaderSourceLoader;

    invoke-direct {v1, v2}, Lcom/alightcreative/gl/x0;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;)V

    goto/16 :goto_0

    .line 13
    :cond_9
    const-class v1, Lcom/alightcreative/gl/d1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Lcom/alightcreative/gl/d1;

    iget-object v2, p0, Lcom/alightcreative/gl/GLContext;->O:Lcom/alightcreative/gl/ShaderSourceLoader;

    invoke-direct {v1, v2}, Lcom/alightcreative/gl/d1;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;)V

    goto/16 :goto_0

    .line 14
    :cond_a
    const-class v1, Lcom/alightcreative/gl/g0;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v1, Lcom/alightcreative/gl/g0;

    iget-object v2, p0, Lcom/alightcreative/gl/GLContext;->O:Lcom/alightcreative/gl/ShaderSourceLoader;

    invoke-direct {v1, v2}, Lcom/alightcreative/gl/g0;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;)V

    goto/16 :goto_0

    .line 15
    :cond_b
    const-class v1, Lcom/alightcreative/gl/n0;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, Lcom/alightcreative/gl/n0;

    iget-object v2, p0, Lcom/alightcreative/gl/GLContext;->O:Lcom/alightcreative/gl/ShaderSourceLoader;

    invoke-direct {v1, v2}, Lcom/alightcreative/gl/n0;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;)V

    goto/16 :goto_0

    .line 16
    :cond_c
    const-class v1, Lcom/alightcreative/gl/s0;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    new-instance v1, Lcom/alightcreative/gl/s0;

    iget-object v2, p0, Lcom/alightcreative/gl/GLContext;->O:Lcom/alightcreative/gl/ShaderSourceLoader;

    invoke-direct {v1, v2}, Lcom/alightcreative/gl/s0;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;)V

    goto :goto_0

    .line 17
    :cond_d
    const-class v1, Lcom/alightcreative/gl/y0;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    new-instance v1, Lcom/alightcreative/gl/y0;

    iget-object v2, p0, Lcom/alightcreative/gl/GLContext;->O:Lcom/alightcreative/gl/ShaderSourceLoader;

    invoke-direct {v1, v2}, Lcom/alightcreative/gl/y0;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;)V

    goto :goto_0

    .line 18
    :cond_e
    const-class v1, Lcom/alightcreative/gl/z0;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    new-instance v1, Lcom/alightcreative/gl/z0;

    iget-object v2, p0, Lcom/alightcreative/gl/GLContext;->O:Lcom/alightcreative/gl/ShaderSourceLoader;

    invoke-direct {v1, v2}, Lcom/alightcreative/gl/z0;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;)V

    goto :goto_0

    .line 19
    :cond_f
    const-class v1, Lcom/alightcreative/gl/a1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    new-instance v1, Lcom/alightcreative/gl/a1;

    iget-object v2, p0, Lcom/alightcreative/gl/GLContext;->O:Lcom/alightcreative/gl/ShaderSourceLoader;

    invoke-direct {v1, v2}, Lcom/alightcreative/gl/a1;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;)V

    goto :goto_0

    .line 20
    :cond_10
    const-class v1, Lcom/alightcreative/gl/b1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    new-instance v1, Lcom/alightcreative/gl/b1;

    iget-object v2, p0, Lcom/alightcreative/gl/GLContext;->O:Lcom/alightcreative/gl/ShaderSourceLoader;

    invoke-direct {v1, v2}, Lcom/alightcreative/gl/b1;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;)V

    goto :goto_0

    .line 21
    :cond_11
    const-class v1, Lcom/alightcreative/gl/c1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    new-instance v1, Lcom/alightcreative/gl/c1;

    iget-object v2, p0, Lcom/alightcreative/gl/GLContext;->O:Lcom/alightcreative/gl/ShaderSourceLoader;

    invoke-direct {v1, v2}, Lcom/alightcreative/gl/c1;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;)V

    .line 22
    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 23
    :cond_12
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    .line 24
    :cond_13
    :goto_1
    check-cast v1, Lcom/alightcreative/gl/m;

    return-object v1
.end method

.method public final H()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/gl/GLContext;->n:F

    return v0
.end method

.method public final I()Lcom/alightcreative/gl/y0;
    .locals 1

    .line 1
    const-class v0, Lcom/alightcreative/gl/y0;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/alightcreative/gl/GLContext;->G(Lkotlin/reflect/KClass;)Lcom/alightcreative/gl/m;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/gl/y0;

    return-object v0
.end method

.method public final J()Lcom/alightcreative/gl/z0;
    .locals 1

    .line 1
    const-class v0, Lcom/alightcreative/gl/z0;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/alightcreative/gl/GLContext;->G(Lkotlin/reflect/KClass;)Lcom/alightcreative/gl/m;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/gl/z0;

    return-object v0
.end method

.method public final K()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/gl/GLContext;->m:F

    return v0
.end method

.method public final L()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/gl/GLContext;->l:Z

    return v0
.end method

.method public final M()Lcom/alightcreative/nanovg/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->j:Lcom/alightcreative/nanovg/c;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final R()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/gl/GLContext;->l:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v0

    iget-object v2, p0, Lcom/alightcreative/gl/GLContext;->e:Landroid/opengl/EGLContext;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->e:Landroid/opengl/EGLContext;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final S(IILcom/alightcreative/gl/i1;Ljava/lang/String;)Lcom/alightcreative/gl/t;
    .locals 12

    move v9, p1

    move v10, p2

    .line 1
    invoke-static/range {p4 .. p4}, Lcom/alightcreative/gl/w;->e(Ljava/lang/String;)I

    move-result v11

    const/16 v0, 0xde1

    .line 2
    invoke-static {v0, v11}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v1, 0x2800

    const/16 v2, 0x2601

    .line 3
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v1, 0x2801

    .line 4
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v1, 0x2802

    const v2, 0x812f

    .line 5
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v1, 0x2803

    .line 6
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 7
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    .line 8
    invoke-virtual {p3}, Lcom/alightcreative/gl/i1;->y()I

    move-result v2

    invoke-virtual {p3}, Lcom/alightcreative/gl/i1;->y()I

    move-result v6

    invoke-virtual {p3}, Lcom/alightcreative/gl/i1;->M()I

    move-result v7

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    move v3, p1

    move v4, p2

    invoke-static/range {v0 .. v8}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 9
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    .line 10
    sget-object v0, Lcom/alightcreative/gl/x;->j:Lcom/alightcreative/gl/x;

    mul-int v1, v9, v10

    invoke-virtual {p3}, Lcom/alightcreative/gl/i1;->o()I

    move-result v2

    mul-int/2addr v1, v2

    invoke-virtual {v0, v11, p1, p2, v1}, Lcom/alightcreative/gl/x;->u(IIII)V

    .line 11
    new-instance v0, Lcom/alightcreative/gl/GLContext$o;

    move-object v1, p3

    invoke-direct {v0, p1, p2, p3, v11}, Lcom/alightcreative/gl/GLContext$o;-><init>(IILcom/alightcreative/gl/i1;I)V

    move-object v2, p0

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 12
    new-instance v0, Lcom/alightcreative/gl/r;

    invoke-virtual {p3}, Lcom/alightcreative/gl/i1;->q()Z

    move-result v1

    invoke-direct {v0, v11, p1, p2, v1}, Lcom/alightcreative/gl/r;-><init>(IIIZ)V

    return-object v0
.end method

.method public final T()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->c:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3001

    return v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->c:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lcom/alightcreative/gl/GLContext;->d:Landroid/opengl/EGLSurface;

    iget-object v2, p0, Lcom/alightcreative/gl/GLContext;->e:Landroid/opengl/EGLContext;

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

.method public final W(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->r:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Y(Landroid/graphics/SurfaceTexture;)Lcom/alightcreative/gl/s;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->H:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/gl/s;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/alightcreative/gl/s;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    move-object v1, v0

    .line 2
    :cond_1
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->H:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object p1, p0, Lcom/alightcreative/gl/GLContext;->I:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->H:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->size()I

    move-result v0

    if-le p1, v0, :cond_5

    .line 4
    iget-object p1, p0, Lcom/alightcreative/gl/GLContext;->I:Ljava/util/List;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/alightcreative/gl/s;

    .line 7
    iget-object v4, p0, Lcom/alightcreative/gl/GLContext;->H:Ljava/util/WeakHashMap;

    invoke-virtual {v4}, Ljava/util/WeakHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 8
    :cond_3
    new-instance p1, Lcom/alightcreative/gl/GLContext$r;

    invoke-direct {p1, v0}, Lcom/alightcreative/gl/GLContext$r;-><init>(Ljava/util/List;)V

    invoke-static {p0, p1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/gl/s;

    .line 10
    invoke-virtual {v2}, Lcom/alightcreative/gl/s;->release()V

    goto :goto_2

    .line 11
    :cond_4
    iget-object p1, p0, Lcom/alightcreative/gl/GLContext;->I:Ljava/util/List;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    :cond_5
    return-object v1
.end method

.method public final Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Lcom/alightcreative/gl/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/alightcreative/gl/t;",
            ">;)",
            "Lcom/alightcreative/gl/t;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->D:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/gl/t;

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/alightcreative/gl/GLContext;->E:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object p1, p0, Lcom/alightcreative/gl/GLContext;->C:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    iget-object p1, p0, Lcom/alightcreative/gl/GLContext;->C:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/alightcreative/gl/GLContext;->v()V

    .line 6
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/alightcreative/gl/t;

    .line 7
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->E:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->C:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->D:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final b0()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->B:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/alightcreative/gl/GLContext;->F()I

    move-result v0

    invoke-virtual {p0}, Lcom/alightcreative/gl/GLContext;->E()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 3
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/alightcreative/gl/GLContext;->F()I

    move-result v0

    invoke-virtual {p0}, Lcom/alightcreative/gl/GLContext;->F()I

    move-result v1

    mul-int/2addr v0, v1

    int-to-float v0, v0

    iget-object v1, p0, Lcom/alightcreative/gl/GLContext;->B:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v0, v1

    .line 5
    invoke-virtual {p0}, Lcom/alightcreative/gl/GLContext;->E()I

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/gl/GLContext;->E()I

    move-result v2

    mul-int/2addr v1, v2

    int-to-float v1, v1

    iget-object v2, p0, Lcom/alightcreative/gl/GLContext;->B:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v1, v2

    .line 6
    iget-object v2, p0, Lcom/alightcreative/gl/GLContext;->B:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    neg-float v2, v2

    invoke-virtual {p0}, Lcom/alightcreative/gl/GLContext;->F()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    iget-object v3, p0, Lcom/alightcreative/gl/GLContext;->B:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    div-float v8, v2, v3

    .line 7
    invoke-virtual {p0}, Lcom/alightcreative/gl/GLContext;->E()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/alightcreative/gl/GLContext;->B:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, v3

    neg-float v2, v2

    invoke-virtual {p0}, Lcom/alightcreative/gl/GLContext;->E()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    iget-object v3, p0, Lcom/alightcreative/gl/GLContext;->B:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float v9, v2, v3

    .line 8
    new-instance v10, Lcom/alightcreative/gl/GLContext$s;

    move-object v2, v10

    move-object v3, p0

    move v4, v8

    move v5, v9

    move v6, v0

    move v7, v1

    invoke-direct/range {v2 .. v7}, Lcom/alightcreative/gl/GLContext$s;-><init>(Lcom/alightcreative/gl/GLContext;FFFF)V

    invoke-static {p0, v10}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    float-to-int v2, v8

    float-to-int v3, v9

    float-to-int v0, v0

    float-to-int v1, v1

    .line 9
    invoke-static {v2, v3, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 10
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    :goto_0
    return-void
.end method

.method public final c0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/gl/GLContext;->o:F

    return-void
.end method

.method public final d0(F)V
    .locals 0

    return-void
.end method

.method public final e0(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->c:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lcom/alightcreative/gl/GLContext;->d:Landroid/opengl/EGLSurface;

    invoke-static {v0, v1, p1, p2}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    .line 2
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    return-void
.end method

.method public final f0(Lcom/alightcreative/gl/p0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->a:Lcom/alightcreative/gl/p0;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->a:Lcom/alightcreative/gl/p0;

    invoke-direct {p0, v0}, Lcom/alightcreative/gl/GLContext;->X(Lcom/alightcreative/gl/p0;)V

    .line 3
    iput-object p1, p0, Lcom/alightcreative/gl/GLContext;->a:Lcom/alightcreative/gl/p0;

    .line 4
    invoke-direct {p0, p1}, Lcom/alightcreative/gl/GLContext;->V(Lcom/alightcreative/gl/p0;)V

    :cond_0
    return-void
.end method

.method public final g0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/gl/GLContext;->n:F

    return-void
.end method

.method public final h0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/gl/GLContext;->m:F

    return-void
.end method

.method public final i0(Lcom/alightcreative/app/motion/scene/Rectangle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->B:Landroid/graphics/RectF;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result v1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result v2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getRight()F

    move-result v3

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result p1

    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2
    invoke-virtual {p0}, Lcom/alightcreative/gl/GLContext;->b0()V

    return-void
.end method

.method public final j0(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;I)Lcom/alightcreative/gl/n1;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/alightcreative/gl/GLContext;->s:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/gl/n1;

    if-eqz v1, :cond_0

    return-object v1

    .line 3
    :cond_0
    new-instance v1, Lcom/alightcreative/gl/n1;

    iget-object v2, p0, Lcom/alightcreative/gl/GLContext;->O:Lcom/alightcreative/gl/ShaderSourceLoader;

    invoke-direct {v1, v2, p1, p2}, Lcom/alightcreative/gl/n1;-><init>(Lcom/alightcreative/gl/ShaderSourceLoader;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;I)V

    .line 4
    iget-object p1, p0, Lcom/alightcreative/gl/GLContext;->s:Ljava/util/Map;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final k0()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->c:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lcom/alightcreative/gl/GLContext;->d:Landroid/opengl/EGLSurface;

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    move-result v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "swap: display="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alightcreative/gl/GLContext;->c:Landroid/opengl/EGLDisplay;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " config="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alightcreative/gl/GLContext;->f:Landroid/opengl/EGLConfig;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " success="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "GLContext"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v1, 0x3000

    if-nez v0, :cond_4

    .line 3
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    const/16 v2, 0x300d

    if-ne v0, v2, :cond_2

    .line 4
    iget-object v2, p0, Lcom/alightcreative/gl/GLContext;->b:Lcom/alightcreative/gl/p0;

    instance-of v3, v2, Lcom/alightcreative/gl/r0;

    if-nez v3, :cond_0

    const/4 v2, 0x0

    :cond_0
    check-cast v2, Lcom/alightcreative/gl/r0;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/alightcreative/gl/r0;->a()Landroid/view/Surface;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/Surface;->isValid()Z

    move-result v2

    if-nez v2, :cond_1

    return v0

    .line 5
    :cond_1
    invoke-direct {p0}, Lcom/alightcreative/gl/GLContext;->O()V

    return v1

    :cond_2
    const/16 v1, 0x300e

    if-ne v0, v1, :cond_3

    .line 6
    invoke-virtual {p0}, Lcom/alightcreative/gl/GLContext;->l0()V

    .line 7
    invoke-direct {p0}, Lcom/alightcreative/gl/GLContext;->N()V

    :cond_3
    return v0

    .line 8
    :cond_4
    invoke-virtual {p0}, Lcom/alightcreative/gl/GLContext;->w()V

    .line 9
    invoke-virtual {p0}, Lcom/alightcreative/gl/GLContext;->p()V

    return v1
.end method

.method public final l0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/alightcreative/gl/GLContext$t;->b:Lcom/alightcreative/gl/GLContext$t;

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    invoke-virtual {p0}, Lcom/alightcreative/gl/GLContext;->T()I

    move-result v0

    const/16 v1, 0x3000

    if-ne v0, v1, :cond_0

    .line 3
    new-instance v0, Lcom/alightcreative/gl/GLContext$u;

    invoke-direct {v0, p0}, Lcom/alightcreative/gl/GLContext$u;-><init>(Lcom/alightcreative/gl/GLContext;)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 4
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->I:Ljava/util/List;

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/gl/s;

    .line 6
    invoke-virtual {v1}, Lcom/alightcreative/gl/s;->release()V

    goto :goto_0

    .line 7
    :cond_0
    sget-object v0, Lcom/alightcreative/gl/GLContext$v;->b:Lcom/alightcreative/gl/GLContext$v;

    invoke-static {p0, v0}, Ld/a/j/d/b;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->j:Lcom/alightcreative/nanovg/c;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/alightcreative/nanovg/c;->r()V

    :cond_2
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/alightcreative/gl/GLContext;->j:Lcom/alightcreative/nanovg/c;

    .line 10
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->t:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 11
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->c:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    .line 12
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->c:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 13
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->e:Landroid/opengl/EGLContext;

    if-eqz v0, :cond_3

    .line 14
    sget-object v1, Lcom/alightcreative/gl/x;->j:Lcom/alightcreative/gl/x;

    invoke-virtual {v1, v0}, Lcom/alightcreative/gl/x;->o(Landroid/opengl/EGLContext;)V

    .line 15
    iget-object v1, p0, Lcom/alightcreative/gl/GLContext;->c:Landroid/opengl/EGLDisplay;

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 16
    :cond_3
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->d:Landroid/opengl/EGLSurface;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    .line 17
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->c:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lcom/alightcreative/gl/GLContext;->d:Landroid/opengl/EGLSurface;

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 18
    :cond_4
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->c:Landroid/opengl/EGLDisplay;

    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 19
    :cond_5
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->w:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 20
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 21
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 22
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 23
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->D:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    .line 24
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lcom/alightcreative/gl/GLContext;->z:I

    .line 26
    iput v0, p0, Lcom/alightcreative/gl/GLContext;->A:I

    .line 27
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object v1, p0, Lcom/alightcreative/gl/GLContext;->c:Landroid/opengl/EGLDisplay;

    .line 28
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v1, p0, Lcom/alightcreative/gl/GLContext;->e:Landroid/opengl/EGLContext;

    .line 29
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v1, p0, Lcom/alightcreative/gl/GLContext;->d:Landroid/opengl/EGLSurface;

    .line 30
    sget-object v1, Lcom/alightcreative/gl/j0;->a:Lcom/alightcreative/gl/j0;

    iput-object v1, p0, Lcom/alightcreative/gl/GLContext;->b:Lcom/alightcreative/gl/p0;

    .line 31
    iput-boolean v0, p0, Lcom/alightcreative/gl/GLContext;->l:Z

    .line 32
    invoke-direct {p0}, Lcom/alightcreative/gl/GLContext;->U()V

    return-void
.end method

.method public final m0(Landroid/graphics/Bitmap;Lcom/alightcreative/gl/f1;I)Lcom/alightcreative/gl/f;
    .locals 7

    .line 1
    sget-object v0, Lcom/alightcreative/gl/g;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    .line 2
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->L:Ljava/util/WeakHashMap;

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->K:Ljava/util/WeakHashMap;

    goto :goto_0

    .line 4
    :cond_2
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->J:Ljava/util/WeakHashMap;

    .line 5
    :goto_0
    iget-object v2, p0, Lcom/alightcreative/gl/GLContext;->M:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->size()I

    move-result v3

    if-le v2, v3, :cond_6

    .line 6
    iget-object v2, p0, Lcom/alightcreative/gl/GLContext;->M:Ljava/util/List;

    .line 7
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/alightcreative/gl/f;

    .line 9
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v5

    xor-int/2addr v5, v1

    if-eqz v5, :cond_3

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 10
    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/gl/f;

    .line 11
    invoke-virtual {v2}, Lcom/alightcreative/gl/f;->release()V

    goto :goto_2

    .line 12
    :cond_5
    iget-object v1, p0, Lcom/alightcreative/gl/GLContext;->M:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 13
    :cond_6
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/gl/f;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/alightcreative/gl/f;->f()Z

    move-result v2

    if-eqz v2, :cond_7

    const-string p1, "it"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    .line 14
    :cond_7
    new-instance v1, Lcom/alightcreative/gl/f;

    invoke-direct {v1, p1, p2, p3}, Lcom/alightcreative/gl/f;-><init>(Landroid/graphics/Bitmap;Lcom/alightcreative/gl/f1;I)V

    .line 15
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    iget-object p1, p0, Lcom/alightcreative/gl/GLContext;->M:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final o0(Landroid/graphics/SurfaceTexture;III)Lcom/alightcreative/gl/s;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/gl/GLContext;->l:Z

    if-eqz v0, :cond_5

    .line 2
    new-instance v0, Lcom/alightcreative/gl/GLContext$w;

    invoke-direct {v0, p0, p1}, Lcom/alightcreative/gl/GLContext$w;-><init>(Lcom/alightcreative/gl/GLContext;Landroid/graphics/SurfaceTexture;)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/alightcreative/gl/GLContext;->H:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->size()I

    move-result v1

    if-le v0, v1, :cond_3

    .line 4
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->I:Ljava/util/List;

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/alightcreative/gl/s;

    .line 7
    iget-object v4, p0, Lcom/alightcreative/gl/GLContext;->H:Ljava/util/WeakHashMap;

    invoke-virtual {v4}, Ljava/util/WeakHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_1
    new-instance v0, Lcom/alightcreative/gl/GLContext$x;

    invoke-direct {v0, v1}, Lcom/alightcreative/gl/GLContext$x;-><init>(Ljava/util/List;)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/gl/s;

    .line 10
    invoke-virtual {v2}, Lcom/alightcreative/gl/s;->release()V

    goto :goto_1

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->I:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 12
    :cond_3
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->H:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/gl/s;

    if-eqz v0, :cond_4

    .line 13
    invoke-virtual {v0}, Lcom/alightcreative/gl/s;->h()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 14
    new-instance p1, Lcom/alightcreative/gl/GLContext$y;

    invoke-direct {p1, v0}, Lcom/alightcreative/gl/GLContext$y;-><init>(Lcom/alightcreative/gl/s;)V

    invoke-static {p0, p1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 15
    invoke-virtual {v0, p2}, Lcom/alightcreative/gl/s;->j(I)V

    .line 16
    invoke-virtual {v0, p3}, Lcom/alightcreative/gl/s;->i(I)V

    const-string p1, "it"

    .line 17
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    .line 18
    :cond_4
    new-instance v0, Lcom/alightcreative/gl/s;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/alightcreative/gl/s;-><init>(Landroid/graphics/SurfaceTexture;III)V

    .line 19
    iget-object p2, p0, Lcom/alightcreative/gl/GLContext;->H:Ljava/util/WeakHashMap;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    iget-object p1, p0, Lcom/alightcreative/gl/GLContext;->I:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 21
    new-instance p1, Lcom/alightcreative/gl/GLContext$z;

    invoke-direct {p1, v0}, Lcom/alightcreative/gl/GLContext$z;-><init>(Lcom/alightcreative/gl/s;)V

    invoke-static {p0, p1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    .line 22
    :cond_5
    new-instance p1, Lcom/alightcreative/gl/OpenGLException;

    const-string p2, "No valid context"

    invoke-direct {p1, p2}, Lcom/alightcreative/gl/OpenGLException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->y:Ljava/util/List;

    iget-object v1, p0, Lcom/alightcreative/gl/GLContext;->x:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final q(Lcom/alightcreative/gl/t;Z)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/alightcreative/gl/GLContext;->i:Ljava/util/List;

    .line 2
    invoke-static {p2, p1}, Ld/a/j/d/c;->a(Ljava/util/List;Ljava/lang/Object;)V

    .line 3
    new-instance p2, Lcom/alightcreative/gl/GLContext$a;

    invoke-direct {p2, p0, p1}, Lcom/alightcreative/gl/GLContext$a;-><init>(Lcom/alightcreative/gl/GLContext;Lcom/alightcreative/gl/t;)V

    invoke-static {p0, p2}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 4
    invoke-interface {p1}, Lcom/alightcreative/gl/v;->d()I

    move-result p2

    invoke-interface {p1}, Lcom/alightcreative/gl/v;->b()I

    move-result v0

    invoke-interface {p1}, Lcom/alightcreative/gl/v;->c()I

    move-result p1

    invoke-direct {p0, p2, v0, p1}, Lcom/alightcreative/gl/GLContext;->a0(III)V

    .line 5
    invoke-direct {p0}, Lcom/alightcreative/gl/GLContext;->s0()V

    return-void
.end method

.method public final r0(Lcom/alightcreative/gl/t;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->E:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final s()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->c:Landroid/opengl/EGLDisplay;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->B:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    .line 2
    invoke-virtual {p0}, Lcom/alightcreative/gl/GLContext;->b0()V

    return-void
.end method

.method public final w()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/alightcreative/gl/GLContext;->A:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/alightcreative/gl/GLContext;->A:I

    const/4 v1, 0x5

    if-gt v0, v1, :cond_0

    .line 2
    iget v0, p0, Lcom/alightcreative/gl/GLContext;->z:I

    iget v1, p0, Lcom/alightcreative/gl/GLContext;->u:I

    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x4

    if-gt v0, v1, :cond_0

    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x19

    if-le v0, v1, :cond_4

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/alightcreative/gl/GLContext;->A:I

    .line 4
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 5
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 6
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->y:Ljava/util/List;

    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/gl/n;

    .line 8
    iget-object v4, p0, Lcom/alightcreative/gl/GLContext;->x:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 9
    iget-object v4, p0, Lcom/alightcreative/gl/GLContext;->x:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 10
    iget-object v4, p0, Lcom/alightcreative/gl/GLContext;->w:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/alightcreative/gl/n;->g()Lcom/alightcreative/gl/k1;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_1

    invoke-interface {v4, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 11
    :cond_1
    iget v4, p0, Lcom/alightcreative/gl/GLContext;->z:I

    invoke-virtual {v3}, Lcom/alightcreative/gl/n;->a()I

    move-result v5

    sub-int/2addr v4, v5

    iput v4, p0, Lcom/alightcreative/gl/GLContext;->z:I

    .line 12
    iget v4, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 13
    invoke-virtual {v3}, Lcom/alightcreative/gl/n;->i()V

    .line 14
    invoke-virtual {v3}, Lcom/alightcreative/gl/n;->e()V

    goto :goto_0

    .line 15
    :cond_2
    iget v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_0

    .line 16
    :cond_3
    new-instance v0, Lcom/alightcreative/gl/GLContext$i;

    invoke-direct {v0, p0, v1, v2}, Lcom/alightcreative/gl/GLContext$i;-><init>(Lcom/alightcreative/gl/GLContext;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void
.end method

.method public final x()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->i:Ljava/util/List;

    .line 2
    invoke-static {v0}, Ld/a/j/d/c;->d(Ljava/util/List;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lcom/alightcreative/gl/GLContext;->i:Ljava/util/List;

    .line 4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    .line 5
    check-cast v0, Lcom/alightcreative/gl/t;

    if-nez v0, :cond_0

    .line 6
    new-instance v0, Lcom/alightcreative/gl/GLContext$j;

    invoke-direct {v0, p0}, Lcom/alightcreative/gl/GLContext$j;-><init>(Lcom/alightcreative/gl/GLContext;)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x8d40

    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 8
    invoke-static {}, Lcom/alightcreative/gl/i;->a()V

    goto :goto_0

    .line 9
    :cond_0
    new-instance v1, Lcom/alightcreative/gl/GLContext$k;

    invoke-direct {v1, p0, v0}, Lcom/alightcreative/gl/GLContext$k;-><init>(Lcom/alightcreative/gl/GLContext;Lcom/alightcreative/gl/t;)V

    invoke-static {p0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 10
    invoke-interface {v0}, Lcom/alightcreative/gl/v;->d()I

    move-result v1

    invoke-interface {v0}, Lcom/alightcreative/gl/v;->b()I

    move-result v2

    invoke-interface {v0}, Lcom/alightcreative/gl/v;->c()I

    move-result v0

    invoke-direct {p0, v1, v2, v0}, Lcom/alightcreative/gl/GLContext;->a0(III)V

    .line 11
    :goto_0
    invoke-direct {p0}, Lcom/alightcreative/gl/GLContext;->s0()V

    return-void
.end method

.method public final y()Lcom/alightcreative/gl/d;
    .locals 1

    .line 1
    const-class v0, Lcom/alightcreative/gl/d;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/alightcreative/gl/GLContext;->G(Lkotlin/reflect/KClass;)Lcom/alightcreative/gl/m;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/gl/d;

    return-object v0
.end method

.method public final z()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/gl/GLContext;->o:F

    return v0
.end method
