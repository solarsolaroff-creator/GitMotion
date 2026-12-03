.class public final Ld/a/j/f/d;
.super Ld/a/j/h/a;
.source "MediaCoord.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/j/f/d$b;
    }
.end annotation


# static fields
.field static final synthetic L:[Lkotlin/reflect/KProperty;


# instance fields
.field private volatile A:J

.field private B:Z

.field private C:J

.field private D:J

.field private final E:Lcom/alightcreative/gl/GLPBufferContext;

.field private F:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final G:Ld/a/d/i;

.field private final H:Lcom/alightcreative/app/motion/scene/SceneRenderer;

.field private final I:Z

.field private final J:I

.field private final K:I

.field private final a:J

.field private final b:Lkotlin/properties/ReadWriteProperty;

.field private final c:I

.field private final d:J

.field private final e:J

.field private final f:I

.field private final g:I

.field private final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ld/a/j/f/l;",
            ">;"
        }
    .end annotation
.end field

.field private i:I

.field private j:I

.field private final k:Ld/a/j/a/b;

.field private final l:Ld/a/j/a/j;

.field private m:Ld/a/j/a/h;

.field private n:Ld/a/j/a/b$a;

.field private o:J

.field private p:Lkotlin/jvm/functions/Function5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Landroid/graphics/SurfaceTexture;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private q:Ld/a/j/f/d$b;

.field private final r:Landroid/os/Handler;

.field private final s:Landroid/os/Handler;

.field private volatile t:Z

.field private final u:Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

.field private v:Ld/a/j/f/a;

.field private volatile w:J

.field private volatile x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/a/j/f/f;",
            ">;"
        }
    .end annotation
.end field

.field private y:Z

.field private z:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Ld/a/j/f/d;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-string v3, "audioLevelSampleRate"

    const-string v4, "getAudioLevelSampleRate()D"

    invoke-direct {v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Ld/a/j/f/d;->L:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Ld/a/d/i;Lcom/alightcreative/app/motion/scene/SceneRenderer;ZIID)V
    .locals 3

    const-wide/32 v0, 0xe4e1c0

    const/4 v2, 0x0

    .line 2
    invoke-direct {p0, v0, v1, v2}, Ld/a/j/h/a;-><init>(JZ)V

    iput-object p1, p0, Ld/a/j/f/d;->G:Ld/a/d/i;

    iput-object p2, p0, Ld/a/j/f/d;->H:Lcom/alightcreative/app/motion/scene/SceneRenderer;

    iput-boolean p3, p0, Ld/a/j/f/d;->I:Z

    iput p4, p0, Ld/a/j/f/d;->J:I

    iput p5, p0, Ld/a/j/f/d;->K:I

    .line 3
    invoke-static {}, Ld/a/j/f/h;->a()J

    move-result-wide p1

    const-wide/16 v0, 0x1

    add-long/2addr v0, p1

    invoke-static {v0, v1}, Ld/a/j/f/h;->e(J)V

    iput-wide p1, p0, Ld/a/j/f/d;->a:J

    .line 4
    sget-object p1, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    invoke-static {p6, p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    .line 5
    new-instance p2, Ld/a/j/f/d$a;

    invoke-direct {p2, p1, p1, p0}, Ld/a/j/f/d$a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ld/a/j/f/d;)V

    .line 6
    iput-object p2, p0, Ld/a/j/f/d;->b:Lkotlin/properties/ReadWriteProperty;

    const p1, 0x1dcd6500

    .line 7
    iput p1, p0, Ld/a/j/f/d;->c:I

    const-wide p1, 0x12a05f200L

    .line 8
    iput-wide p1, p0, Ld/a/j/f/d;->d:J

    const-wide p1, 0x6fc23ac00L

    .line 9
    iput-wide p1, p0, Ld/a/j/f/d;->e:J

    const/16 p1, 0x10

    .line 10
    iput p1, p0, Ld/a/j/f/d;->f:I

    const/4 p1, 0x4

    .line 11
    iput p1, p0, Ld/a/j/f/d;->g:I

    .line 12
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ld/a/j/f/d;->h:Ljava/util/Map;

    .line 13
    new-instance p1, Ld/a/j/a/b;

    div-int/lit8 p2, p4, 0x3c

    invoke-direct {p1, p4, p5, p2}, Ld/a/j/a/b;-><init>(III)V

    iput-object p1, p0, Ld/a/j/f/d;->k:Ld/a/j/a/b;

    .line 14
    new-instance p1, Ld/a/j/a/j;

    new-array p2, v2, [Ld/a/j/a/b$f;

    invoke-direct {p1, p2}, Ld/a/j/a/j;-><init>([Ld/a/j/a/b$f;)V

    iput-object p1, p0, Ld/a/j/f/d;->l:Ld/a/j/a/j;

    .line 15
    new-instance p2, Ld/a/j/a/h;

    invoke-direct {p2, p1, p6, p7}, Ld/a/j/a/h;-><init>(Ld/a/j/a/b$f;D)V

    iput-object p2, p0, Ld/a/j/f/d;->m:Ld/a/j/a/h;

    const-wide p1, -0x2540be400L

    .line 16
    iput-wide p1, p0, Ld/a/j/f/d;->o:J

    .line 17
    sget-object p1, Ld/a/j/f/d$b;->b:Ld/a/j/f/d$b;

    iput-object p1, p0, Ld/a/j/f/d;->q:Ld/a/j/f/d$b;

    .line 18
    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "surfaceTextureUpdateHandler"

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Ld/a/j/f/d;->r:Landroid/os/Handler;

    .line 19
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ld/a/j/f/d;->s:Landroid/os/Handler;

    .line 20
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p1

    const-string p2, "FirebaseCrashlytics.getInstance()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld/a/j/f/d;->u:Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 21
    invoke-static {}, Ld/a/j/f/c;->a()Ld/a/j/f/a;

    move-result-object p1

    iput-object p1, p0, Ld/a/j/f/d;->v:Ld/a/j/f/a;

    .line 22
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ld/a/j/f/d;->x:Ljava/util/List;

    const-wide/16 p1, -0x1

    .line 23
    iput-wide p1, p0, Ld/a/j/f/d;->A:J

    .line 24
    iput-wide p1, p0, Ld/a/j/f/d;->C:J

    .line 25
    iput-wide p1, p0, Ld/a/j/f/d;->D:J

    .line 26
    new-instance p1, Lcom/alightcreative/gl/GLPBufferContext;

    const-string p2, "mediacoord"

    invoke-direct {p1, p2}, Lcom/alightcreative/gl/GLPBufferContext;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ld/a/j/f/d;->E:Lcom/alightcreative/gl/GLPBufferContext;

    .line 27
    invoke-virtual {p0}, Ld/a/j/h/a;->startWorker()V

    return-void
.end method

.method public synthetic constructor <init>(Ld/a/d/i;Lcom/alightcreative/app/motion/scene/SceneRenderer;ZIIDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    and-int/lit8 v1, p8, 0x4

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    move v1, p3

    :goto_1
    and-int/lit8 v2, p8, 0x8

    if-eqz v2, :cond_2

    const v2, 0xbb80

    goto :goto_2

    :cond_2
    move v2, p4

    :goto_2
    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_3

    const/4 v3, 0x2

    goto :goto_3

    :cond_3
    move v3, p5

    :goto_3
    and-int/lit8 v4, p8, 0x20

    if-eqz v4, :cond_4

    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    goto :goto_4

    :cond_4
    move-wide v4, p6

    :goto_4
    move-object p2, p0

    move-object p3, p1

    move-object p4, v0

    move p5, v1

    move p6, v2

    move p7, v3

    move-wide p8, v4

    .line 1
    invoke-direct/range {p2 .. p9}, Ld/a/j/f/d;-><init>(Ld/a/d/i;Lcom/alightcreative/app/motion/scene/SceneRenderer;ZIID)V

    return-void
.end method

.method private final B()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Ld/a/j/f/d;->B:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, Ld/a/j/f/d;->A:J

    iget-wide v2, p0, Ld/a/j/f/d;->w:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide v2, 0x5d21dba00L

    iget-object v4, p0, Ld/a/j/f/d;->v:Ld/a/j/f/a;

    invoke-virtual {v4}, Ld/a/j/f/a;->a()I

    move-result v4

    int-to-long v4, v4

    div-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Ld/a/j/f/d$j;

    invoke-direct {v0, p0}, Ld/a/j/f/d$j;-><init>(Ld/a/j/f/d;)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    .line 3
    :cond_1
    :goto_0
    sget-object v0, Ld/a/j/f/d$i;->b:Ld/a/j/f/d$i;

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 4
    iget-wide v0, p0, Ld/a/j/f/d;->w:J

    iput-wide v0, p0, Ld/a/j/f/d;->C:J

    .line 5
    invoke-virtual {p0}, Ld/a/j/h/a;->getNowNanos()J

    move-result-wide v0

    iput-wide v0, p0, Ld/a/j/f/d;->D:J

    .line 6
    iget-object v0, p0, Ld/a/j/f/d;->H:Lcom/alightcreative/app/motion/scene/SceneRenderer;

    if-eqz v0, :cond_2

    iget-wide v1, p0, Ld/a/j/f/d;->w:J

    invoke-interface {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/SceneRenderer;->renderFrameAtTime(J)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final M(Ld/a/j/f/i;)Ld/a/j/f/l;
    .locals 2

    .line 1
    iget v0, p0, Ld/a/j/f/d;->i:I

    iget v1, p0, Ld/a/j/f/d;->f:I

    if-lt v0, v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Ld/a/j/f/d$v;

    invoke-direct {v0, p0, p1}, Ld/a/j/f/d$v;-><init>(Ld/a/j/f/d;Ld/a/j/f/i;)V

    return-object v0
.end method

.method private final N(Ld/a/j/f/i;)Ld/a/j/f/l;
    .locals 2

    .line 1
    new-instance v0, Ld/a/j/f/d$w;

    invoke-direct {v0, p1}, Ld/a/j/f/d$w;-><init>(Ld/a/j/f/i;)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->g(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    invoke-virtual {p1}, Ld/a/j/f/i;->i()Ld/a/j/f/i$a;

    move-result-object v0

    sget-object v1, Ld/a/j/f/e;->$EnumSwitchMapping$4:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 3
    invoke-direct {p0, p1}, Ld/a/j/f/d;->O(Ld/a/j/f/i;)Ld/a/j/f/l;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 4
    :cond_1
    invoke-direct {p0, p1}, Ld/a/j/f/d;->M(Ld/a/j/f/i;)Ld/a/j/f/l;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private final O(Ld/a/j/f/i;)Ld/a/j/f/l;
    .locals 2

    .line 1
    iget v0, p0, Ld/a/j/f/d;->j:I

    iget v1, p0, Ld/a/j/f/d;->g:I

    if-lt v0, v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Ld/a/j/f/d$x;

    invoke-direct {v0, p0, p1}, Ld/a/j/f/d$x;-><init>(Ld/a/j/f/d;Ld/a/j/f/i;)V

    return-object v0
.end method

.method public static synthetic V(Ld/a/j/f/d;JZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ld/a/j/f/d;->U(JZ)V

    return-void
.end method

.method public static final synthetic a(Ld/a/j/f/d;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/a/j/f/d;->h:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic b(Ld/a/j/f/d;)Ld/a/j/a/b;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/a/j/f/d;->k:Ld/a/j/a/b;

    return-object p0
.end method

.method public static final synthetic c(Ld/a/j/f/d;)Ld/a/j/a/h;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/a/j/f/d;->m:Ld/a/j/a/h;

    return-object p0
.end method

.method public static final synthetic d(Ld/a/j/f/d;)Ld/a/j/a/j;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/a/j/f/d;->l:Ld/a/j/a/j;

    return-object p0
.end method

.method public static final synthetic e(Ld/a/j/f/d;)Ld/a/j/a/b$a;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/a/j/f/d;->n:Ld/a/j/a/b$a;

    return-object p0
.end method

.method public static final synthetic f(Ld/a/j/f/d;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/a/j/f/d;->i:I

    return p0
.end method

.method public static final synthetic g(Ld/a/j/f/d;)Lcom/google/firebase/crashlytics/FirebaseCrashlytics;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/a/j/f/d;->u:Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    return-object p0
.end method

.method public static final synthetic h(Ld/a/j/f/d;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/a/j/f/d;->A:J

    return-wide v0
.end method

.method public static final synthetic i(Ld/a/j/f/d;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/a/j/f/d;->s:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic j(Ld/a/j/f/d;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/a/j/f/d;->a:J

    return-wide v0
.end method

.method public static final synthetic k(Ld/a/j/f/d;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/a/j/f/d;->F:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic l(Ld/a/j/f/d;)I
    .locals 0

    .line 1
    iget p0, p0, Ld/a/j/f/d;->c:I

    return p0
.end method

.method public static final synthetic m(Ld/a/j/f/d;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/a/j/f/d;->z:J

    return-wide v0
.end method

.method public static final synthetic n(Ld/a/j/f/d;)Ld/a/j/f/d$b;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/a/j/f/d;->q:Ld/a/j/f/d$b;

    return-object p0
.end method

.method public static final synthetic o(Ld/a/j/f/d;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/a/j/f/d;->r:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic p(Ld/a/j/f/d;)Lkotlin/jvm/functions/Function5;
    .locals 0

    .line 1
    iget-object p0, p0, Ld/a/j/f/d;->p:Lkotlin/jvm/functions/Function5;

    return-object p0
.end method

.method public static final synthetic q(Ld/a/j/f/d;Ld/a/j/a/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/a/j/f/d;->m:Ld/a/j/a/h;

    return-void
.end method

.method public static final synthetic r(Ld/a/j/f/d;I)V
    .locals 0

    .line 1
    iput p1, p0, Ld/a/j/f/d;->i:I

    return-void
.end method

.method public static final synthetic s(Ld/a/j/f/d;Ld/a/j/f/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/a/j/f/d;->v:Ld/a/j/f/a;

    return-void
.end method

.method public static final synthetic t(Ld/a/j/f/d;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld/a/j/f/d;->y:Z

    return-void
.end method

.method public static final synthetic u(Ld/a/j/f/d;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/a/j/f/d;->F:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final synthetic v(Ld/a/j/f/d;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld/a/j/f/d;->t:Z

    return-void
.end method

.method public static final synthetic w(Ld/a/j/f/d;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ld/a/j/f/d;->B:Z

    return-void
.end method

.method public static final synthetic x(Ld/a/j/f/d;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ld/a/j/f/d;->z:J

    return-void
.end method

.method public static final synthetic y(Ld/a/j/f/d;Ld/a/j/f/d$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/a/j/f/d;->q:Ld/a/j/f/d$b;

    return-void
.end method

.method public static final synthetic z(Ld/a/j/f/d;Lkotlin/jvm/functions/Function5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/a/j/f/d;->p:Lkotlin/jvm/functions/Function5;

    return-void
.end method


# virtual methods
.method public final A(ILkotlin/jvm/functions/Function4;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Landroid/graphics/SurfaceTexture;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ld/a/j/f/d;->I:Z

    if-eqz v0, :cond_1

    .line 2
    new-instance v0, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v0}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 3
    iget-object v1, p0, Ld/a/j/f/d;->v:Ld/a/j/f/a;

    invoke-virtual {v1}, Ld/a/j/f/a;->a()I

    move-result v1

    int-to-long v2, p1

    const-wide v4, 0x174876e800L

    mul-long/2addr v2, v4

    const-wide v4, 0xba43b7400L

    add-long/2addr v2, v4

    const/4 v4, 0x1

    .line 4
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-long v4, v1

    div-long v4, v2, v4

    .line 5
    new-instance v1, Ld/a/j/f/d$c;

    invoke-direct {v1, p0, p1, v4, v5}, Ld/a/j/f/d$c;-><init>(Ld/a/j/f/d;IJ)V

    invoke-static {p0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 6
    new-instance v8, Ld/a/j/f/d$d;

    move-object v1, v8

    move-object v2, p0

    move v3, p1

    move-object v6, v0

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Ld/a/j/f/d$d;-><init>(Ld/a/j/f/d;IJLjava/util/concurrent/SynchronousQueue;Lkotlin/jvm/functions/Function4;)V

    invoke-virtual {p0, v8}, Ld/a/j/h/a;->runInWorker(Lkotlin/jvm/functions/Function0;)Z

    .line 7
    :cond_0
    new-instance p2, Ld/a/j/f/d$e;

    invoke-direct {p2, p1}, Ld/a/j/f/d$e;-><init>(I)V

    invoke-static {p0, p2}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/SynchronousQueue;->take()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    .line 9
    new-instance v1, Ld/a/j/f/d$f;

    invoke-direct {v1, p1, p2}, Ld/a/j/f/d$f;-><init>(IZ)V

    invoke-static {p0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-eqz p2, :cond_0

    .line 10
    new-instance p2, Ld/a/j/f/d$g;

    invoke-direct {p2, p1}, Ld/a/j/f/d$g;-><init>(I)V

    invoke-static {p0, p2}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void

    .line 11
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final C()F
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/j/f/d;->m:Ld/a/j/a/h;

    invoke-virtual {v0}, Ld/a/j/a/h;->j()F

    move-result v0

    return v0
.end method

.method public final D()Ld/a/j/f/a;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/j/f/d;->v:Ld/a/j/f/a;

    return-object v0
.end method

.method public final E()Ld/a/d/i;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/j/f/d;->G:Ld/a/d/i;

    return-object v0
.end method

.method public final F()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/a/j/f/f;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/a/j/f/d;->x:Ljava/util/List;

    return-object v0
.end method

.method public final G()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/a/j/f/d;->I:Z

    return v0
.end method

.method public final H()I
    .locals 2

    .line 1
    iget-object v0, p0, Ld/a/j/f/d;->k:Ld/a/j/a/b;

    invoke-virtual {v0}, Ld/a/j/a/b;->e()I

    move-result v0

    iget-object v1, p0, Ld/a/j/f/d;->k:Ld/a/j/a/b;

    invoke-virtual {v1}, Ld/a/j/a/b;->c()I

    move-result v1

    mul-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public final I(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/j/f/d;->m:Ld/a/j/a/h;

    invoke-virtual {v0, p1}, Ld/a/j/a/h;->i(I)F

    move-result p1

    return p1
.end method

.method public final J()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/a/j/f/d;->B:Z

    return v0
.end method

.method public final K()Lcom/alightcreative/app/motion/scene/SceneRenderer;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/a/j/f/d;->H:Lcom/alightcreative/app/motion/scene/SceneRenderer;

    return-object v0
.end method

.method public final L()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld/a/j/f/d;->w:J

    return-wide v0
.end method

.method public final P()V
    .locals 1

    .line 1
    new-instance v0, Ld/a/j/f/d$a0;

    invoke-direct {v0, p0}, Ld/a/j/f/d$a0;-><init>(Ld/a/j/f/d;)V

    invoke-virtual {p0, v0}, Ld/a/j/h/a;->runInWorker(Lkotlin/jvm/functions/Function0;)Z

    return-void
.end method

.method public final Q()V
    .locals 1

    .line 1
    new-instance v0, Ld/a/j/f/d$b0;

    invoke-direct {v0, p0}, Ld/a/j/f/d$b0;-><init>(Ld/a/j/f/d;)V

    invoke-virtual {p0, v0}, Ld/a/j/h/a;->runInWorker(Lkotlin/jvm/functions/Function0;)Z

    return-void
.end method

.method public final R(Ljava/nio/ByteBuffer;)J
    .locals 2

    .line 1
    iget-boolean v0, p0, Ld/a/j/f/d;->I:Z

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    invoke-virtual {p0}, Ld/a/j/f/d;->H()I

    move-result v1

    if-lt v0, v1, :cond_1

    .line 3
    iget-object v0, p0, Ld/a/j/f/d;->k:Ld/a/j/a/b;

    invoke-virtual {v0}, Ld/a/j/a/b;->f()Ld/a/j/a/b$e;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ld/a/j/a/a;

    .line 4
    invoke-virtual {v0, p1}, Ld/a/j/a/a;->j(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    return-wide v0

    .line 5
    :cond_0
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type com.alightcreative.mediacore.audiograph.AudioBufferOutputNode"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_1
    new-instance p1, Ljava/nio/BufferOverflowException;

    invoke-direct {p1}, Ljava/nio/BufferOverflowException;-><init>()V

    throw p1

    .line 7
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final S()V
    .locals 1

    .line 1
    sget-object v0, Ld/a/j/f/d$c0;->b:Ld/a/j/f/d$c0;

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ld/a/j/f/d;->t:Z

    .line 3
    new-instance v0, Ld/a/j/f/d$d0;

    invoke-direct {v0, p0}, Ld/a/j/f/d$d0;-><init>(Ld/a/j/f/d;)V

    invoke-virtual {p0, v0}, Ld/a/j/h/a;->runInWorker(Lkotlin/jvm/functions/Function0;)Z

    return-void
.end method

.method public final T(Lkotlin/jvm/functions/Function0;)V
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
    new-instance v0, Ld/a/j/f/d$g0;

    invoke-direct {v0, p0, p1}, Ld/a/j/f/d$g0;-><init>(Ld/a/j/f/d;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Ld/a/j/h/a;->runInWorker(Lkotlin/jvm/functions/Function0;)Z

    return-void
.end method

.method public final U(JZ)V
    .locals 1

    .line 1
    new-instance v0, Ld/a/j/f/d$h0;

    invoke-direct {v0, p1, p2}, Ld/a/j/f/d$h0;-><init>(J)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->h(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    iput-wide p1, p0, Ld/a/j/f/d;->A:J

    .line 3
    new-instance v0, Ld/a/j/f/d$i0;

    invoke-direct {v0, p0, p1, p2, p3}, Ld/a/j/f/d$i0;-><init>(Ld/a/j/f/d;JZ)V

    invoke-virtual {p0, v0}, Ld/a/j/h/a;->runInWorker(Lkotlin/jvm/functions/Function0;)Z

    return-void
.end method

.method public final W(D)V
    .locals 3

    iget-object v0, p0, Ld/a/j/f/d;->b:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Ld/a/j/f/d;->L:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final X(Ld/a/j/f/a;)V
    .locals 1

    .line 1
    new-instance v0, Ld/a/j/f/d$h;

    invoke-direct {v0, p0, p1}, Ld/a/j/f/d$h;-><init>(Ld/a/j/f/d;Ld/a/j/f/a;)V

    invoke-virtual {p0, v0}, Ld/a/j/h/a;->runInWorker(Lkotlin/jvm/functions/Function0;)Z

    return-void
.end method

.method public final Y(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/a/j/f/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/a/j/f/d;->x:Ljava/util/List;

    return-void
.end method

.method protected doWork()V
    .locals 23

    move-object/from16 v0, p0

    .line 1
    sget-object v1, Ld/a/j/f/d$b;->g:Ld/a/j/f/d$b;

    iput-object v1, v0, Ld/a/j/f/d;->q:Ld/a/j/f/d$b;

    .line 2
    iget-boolean v1, v0, Ld/a/j/f/d;->I:Z

    if-nez v1, :cond_0

    invoke-static {}, Lcom/alightcreative/app/motion/scene/SceneExporterKt;->isExportLocked()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-wide v1, v0, Ld/a/j/f/d;->C:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-ltz v1, :cond_2

    .line 4
    invoke-virtual/range {p0 .. p0}, Ld/a/j/h/a;->getNowNanos()J

    move-result-wide v1

    iget-wide v5, v0, Ld/a/j/f/d;->D:J

    sub-long/2addr v1, v5

    const v5, 0x1c9c380

    int-to-long v5, v5

    cmp-long v1, v1, v5

    if-lez v1, :cond_1

    const-wide/16 v1, -0x1

    .line 5
    iput-wide v1, v0, Ld/a/j/f/d;->C:J

    goto :goto_0

    .line 6
    :cond_1
    sget-object v1, Ld/a/j/f/d$s;->b:Ld/a/j/f/d$s;

    invoke-static {v0, v1}, Ld/a/j/d/b;->h(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 7
    sget-object v1, Ld/a/j/f/d$b;->f:Ld/a/j/f/d$b;

    iput-object v1, v0, Ld/a/j/f/d;->q:Ld/a/j/f/d$b;

    return-void

    .line 8
    :cond_2
    :goto_0
    iget-boolean v1, v0, Ld/a/j/f/d;->B:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    .line 9
    iget-object v1, v0, Ld/a/j/f/d;->k:Ld/a/j/a/b;

    invoke-virtual {v1}, Ld/a/j/a/b;->f()Ld/a/j/a/b$e;

    move-result-object v1

    invoke-interface {v1}, Ld/a/j/a/b$d;->Z0()D

    move-result-wide v5

    const-wide v7, 0x41cdcd6500000000L    # 1.0E9

    mul-double/2addr v5, v7

    double-to-long v5, v5

    .line 10
    iget-object v1, v0, Ld/a/j/f/d;->v:Ld/a/j/f/a;

    invoke-virtual {v1}, Ld/a/j/f/a;->a()I

    move-result v1

    int-to-long v7, v1

    mul-long/2addr v5, v7

    const-wide v7, 0x174876e800L

    .line 11
    div-long/2addr v5, v7

    long-to-int v5, v5

    int-to-long v5, v5

    mul-long/2addr v5, v7

    const-wide v7, 0xba43b7400L

    add-long/2addr v5, v7

    .line 12
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-long v7, v1

    div-long/2addr v5, v7

    iput-wide v5, v0, Ld/a/j/f/d;->z:J

    goto :goto_1

    .line 13
    :cond_3
    iget-boolean v1, v0, Ld/a/j/f/d;->I:Z

    if-eqz v1, :cond_4

    const-wide/32 v5, 0xc350

    .line 14
    invoke-virtual {v0, v5, v6}, Ld/a/j/h/a;->allowSleepFor(J)V

    goto :goto_1

    .line 15
    :cond_4
    invoke-virtual/range {p0 .. p0}, Ld/a/j/h/a;->allowSleepUntilCommand()V

    .line 16
    :goto_1
    iget-wide v5, v0, Ld/a/j/f/d;->z:J

    iget-wide v7, v0, Ld/a/j/f/d;->o:J

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    const v1, 0x1dcd6500

    int-to-long v7, v1

    cmp-long v1, v5, v7

    if-lez v1, :cond_5

    .line 17
    iget-wide v5, v0, Ld/a/j/f/d;->z:J

    iput-wide v5, v0, Ld/a/j/f/d;->o:J

    .line 18
    new-instance v1, Ld/a/j/f/d$t;

    invoke-direct {v1, v0}, Ld/a/j/f/d$t;-><init>(Ld/a/j/f/d;)V

    invoke-static {v0, v1}, Ld/a/j/d/b;->g(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 19
    :cond_5
    iget-object v1, v0, Ld/a/j/f/d;->h:Ljava/util/Map;

    .line 20
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 21
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x2

    if-eqz v6, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 22
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld/a/j/f/l;

    .line 23
    iget-wide v12, v0, Ld/a/j/f/d;->z:J

    invoke-interface {v6, v12, v13}, Ld/a/j/f/l;->b(J)V

    .line 24
    invoke-interface {v6}, Ld/a/j/f/l;->c()Ld/a/j/f/i;

    move-result-object v12

    invoke-virtual {v12}, Ld/a/j/f/i;->i()Ld/a/j/f/i$a;

    move-result-object v12

    sget-object v13, Ld/a/j/f/e;->$EnumSwitchMapping$0:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v13, v12

    if-eq v12, v2, :cond_8

    if-ne v12, v7, :cond_7

    .line 25
    sget-object v7, Ld/a/j/f/d$b;->i:Ld/a/j/f/d$b;

    goto :goto_3

    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 26
    :cond_8
    sget-object v7, Ld/a/j/f/d$b;->h:Ld/a/j/f/d$b;

    .line 27
    :goto_3
    invoke-static/range {p0 .. p0}, Ld/a/j/f/d;->n(Ld/a/j/f/d;)Ld/a/j/f/d$b;

    move-result-object v12

    .line 28
    invoke-static {v0, v7}, Ld/a/j/f/d;->y(Ld/a/j/f/d;Ld/a/j/f/d$b;)V

    .line 29
    invoke-interface {v6}, Ld/a/j/f/l;->d()V

    .line 30
    invoke-interface {v6}, Ld/a/j/f/l;->f()Ljava/util/List;

    move-result-object v7

    .line 31
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v13, 0x0

    :cond_9
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ld/a/j/f/f;

    .line 32
    iget-object v14, v0, Ld/a/j/f/d;->x:Ljava/util/List;

    .line 33
    instance-of v8, v14, Ljava/util/Collection;

    if-eqz v8, :cond_a

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_a

    goto :goto_6

    .line 34
    :cond_a
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ld/a/j/f/f;

    .line 35
    invoke-virtual {v14}, Ld/a/j/f/f;->e()J

    move-result-wide v16

    invoke-virtual {v15}, Ld/a/j/f/f;->e()J

    move-result-wide v18

    cmp-long v16, v16, v18

    if-nez v16, :cond_c

    invoke-virtual {v14}, Ld/a/j/f/f;->c()Lcom/alightcreative/app/motion/h/a;

    move-result-object v14

    invoke-virtual {v15}, Ld/a/j/f/f;->c()Lcom/alightcreative/app/motion/h/a;

    move-result-object v9

    if-ne v14, v9, :cond_c

    move v9, v2

    goto :goto_5

    :cond_c
    const/4 v9, 0x0

    :goto_5
    if-eqz v9, :cond_b

    const/4 v8, 0x0

    goto :goto_7

    :cond_d
    :goto_6
    move v8, v2

    :goto_7
    if-eqz v8, :cond_9

    .line 36
    invoke-virtual {v15}, Ld/a/j/f/f;->d()J

    move-result-wide v8

    cmp-long v8, v8, v3

    if-gez v8, :cond_e

    const-wide/16 v16, 0x0

    .line 37
    iget-wide v8, v0, Ld/a/j/f/d;->z:J

    const/16 v20, 0x0

    const/16 v21, 0x5

    const/16 v22, 0x0

    move-wide/from16 v18, v8

    invoke-static/range {v15 .. v22}, Ld/a/j/f/f;->b(Ld/a/j/f/f;JJLcom/alightcreative/app/motion/h/a;ILjava/lang/Object;)Ld/a/j/f/f;

    move-result-object v15

    .line 38
    :cond_e
    iget-object v8, v0, Ld/a/j/f/d;->x:Ljava/util/List;

    invoke-static {v8, v15}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iput-object v8, v0, Ld/a/j/f/d;->x:Ljava/util/List;

    if-eqz v13, :cond_f

    goto :goto_8

    .line 39
    :cond_f
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    :goto_8
    invoke-static {v13, v15}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    goto :goto_4

    :cond_10
    if-eqz v13, :cond_11

    .line 40
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v2

    if-eqz v7, :cond_11

    .line 41
    iget-object v7, v0, Ld/a/j/f/d;->H:Lcom/alightcreative/app/motion/scene/SceneRenderer;

    if-eqz v7, :cond_11

    iget-object v8, v0, Ld/a/j/f/d;->x:Ljava/util/List;

    invoke-interface {v7, v8, v13}, Lcom/alightcreative/app/motion/scene/SceneRenderer;->notifyErrors(Ljava/util/List;Ljava/util/List;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    :cond_11
    invoke-static {v0, v12}, Ld/a/j/f/d;->y(Ld/a/j/f/d;Ld/a/j/f/d$b;)V

    .line 43
    invoke-interface {v6}, Ld/a/j/f/l;->e()Z

    move-result v6

    if-nez v6, :cond_12

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_9

    :cond_12
    const/4 v8, 0x0

    :goto_9
    if-eqz v8, :cond_6

    .line 44
    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 45
    :cond_13
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    .line 46
    iget-object v8, v0, Ld/a/j/f/d;->h:Ljava/util/Map;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v8, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    .line 47
    :cond_14
    iget-boolean v1, v0, Ld/a/j/f/d;->I:Z

    if-eqz v1, :cond_15

    const/4 v1, 0x0

    goto :goto_b

    :cond_15
    iget v1, v0, Ld/a/j/f/d;->c:I

    .line 48
    :goto_b
    iget-object v5, v0, Ld/a/j/f/d;->v:Ld/a/j/f/a;

    invoke-virtual {v5}, Ld/a/j/f/a;->c()Ljava/util/List;

    move-result-object v5

    .line 49
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 50
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_16
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ld/a/j/f/i;

    .line 51
    iget-wide v10, v0, Ld/a/j/f/d;->z:J

    invoke-virtual {v9}, Ld/a/j/f/i;->h()J

    move-result-wide v12

    int-to-long v14, v1

    sub-long/2addr v12, v14

    cmp-long v10, v10, v12

    if-ltz v10, :cond_17

    iget-wide v10, v0, Ld/a/j/f/d;->z:J

    invoke-virtual {v9}, Ld/a/j/f/i;->a()J

    move-result-wide v12

    cmp-long v9, v10, v12

    if-gez v9, :cond_17

    move v9, v2

    goto :goto_d

    :cond_17
    const/4 v9, 0x0

    :goto_d
    if-eqz v9, :cond_16

    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 52
    :cond_18
    new-instance v1, Ld/a/j/f/d$m;

    invoke-direct {v1}, Ld/a/j/f/d$m;-><init>()V

    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    .line 53
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld/a/j/f/i;

    .line 54
    iget-object v6, v0, Ld/a/j/f/d;->h:Ljava/util/Map;

    invoke-virtual {v5}, Ld/a/j/f/i;->c()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_19

    invoke-virtual/range {p0 .. p0}, Ld/a/j/h/a;->getStopWorkerRequested()Z

    move-result v6

    if-nez v6, :cond_19

    .line 55
    invoke-virtual/range {p0 .. p0}, Ld/a/j/h/a;->cancelSleep()V

    .line 56
    new-instance v6, Ld/a/j/f/d$u;

    invoke-direct {v6, v5}, Ld/a/j/f/d$u;-><init>(Ld/a/j/f/i;)V

    invoke-static {v0, v6}, Ld/a/j/d/b;->g(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 57
    invoke-virtual {v5}, Ld/a/j/f/i;->i()Ld/a/j/f/i$a;

    move-result-object v6

    sget-object v8, Ld/a/j/f/e;->$EnumSwitchMapping$1:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v8, v6

    if-eq v6, v2, :cond_1b

    if-ne v6, v7, :cond_1a

    .line 58
    sget-object v6, Ld/a/j/f/d$b;->k:Ld/a/j/f/d$b;

    goto :goto_f

    :cond_1a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 59
    :cond_1b
    sget-object v6, Ld/a/j/f/d$b;->j:Ld/a/j/f/d$b;

    .line 60
    :goto_f
    invoke-static/range {p0 .. p0}, Ld/a/j/f/d;->n(Ld/a/j/f/d;)Ld/a/j/f/d$b;

    move-result-object v8

    .line 61
    invoke-static {v0, v6}, Ld/a/j/f/d;->y(Ld/a/j/f/d;Ld/a/j/f/d$b;)V

    .line 62
    invoke-direct {v0, v5}, Ld/a/j/f/d;->N(Ld/a/j/f/i;)Ld/a/j/f/l;

    move-result-object v6

    if-eqz v6, :cond_1e

    .line 63
    iget-wide v9, v0, Ld/a/j/f/d;->z:J

    invoke-interface {v6, v9, v10}, Ld/a/j/f/l;->b(J)V

    .line 64
    invoke-interface {v6}, Ld/a/j/f/l;->c()Ld/a/j/f/i;

    move-result-object v9

    invoke-virtual {v9}, Ld/a/j/f/i;->i()Ld/a/j/f/i$a;

    move-result-object v9

    sget-object v10, Ld/a/j/f/e;->$EnumSwitchMapping$2:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    if-eq v9, v2, :cond_1d

    if-ne v9, v7, :cond_1c

    .line 65
    sget-object v9, Ld/a/j/f/d$b;->i:Ld/a/j/f/d$b;

    goto :goto_10

    :cond_1c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 66
    :cond_1d
    sget-object v9, Ld/a/j/f/d$b;->h:Ld/a/j/f/d$b;

    .line 67
    :goto_10
    invoke-static/range {p0 .. p0}, Ld/a/j/f/d;->n(Ld/a/j/f/d;)Ld/a/j/f/d$b;

    move-result-object v10

    .line 68
    invoke-static {v0, v9}, Ld/a/j/f/d;->y(Ld/a/j/f/d;Ld/a/j/f/d$b;)V

    .line 69
    invoke-interface {v6}, Ld/a/j/f/l;->d()V

    .line 70
    invoke-static {v0, v10}, Ld/a/j/f/d;->y(Ld/a/j/f/d;Ld/a/j/f/d$b;)V

    .line 71
    new-instance v9, Ld/a/j/f/d$k;

    invoke-direct {v9, v6, v5, v0}, Ld/a/j/f/d$k;-><init>(Ld/a/j/f/l;Ld/a/j/f/i;Ld/a/j/f/d;)V

    invoke-static {v0, v9}, Ld/a/j/d/b;->g(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 72
    invoke-interface {v6}, Ld/a/j/f/l;->e()Z

    move-result v9

    if-eqz v9, :cond_1e

    .line 73
    iget-object v9, v0, Ld/a/j/f/d;->h:Ljava/util/Map;

    invoke-virtual {v5}, Ld/a/j/f/i;->c()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v9, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    :cond_1e
    invoke-static {v0, v8}, Ld/a/j/f/d;->y(Ld/a/j/f/d;Ld/a/j/f/d$b;)V

    goto/16 :goto_e

    .line 75
    :cond_1f
    iget-wide v5, v0, Ld/a/j/f/d;->z:J

    iget-wide v8, v0, Ld/a/j/f/d;->w:J

    cmp-long v1, v5, v8

    if-nez v1, :cond_20

    iget-boolean v1, v0, Ld/a/j/f/d;->y:Z

    if-eqz v1, :cond_20

    iget-object v1, v0, Ld/a/j/f/d;->F:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_2d

    :cond_20
    invoke-virtual/range {p0 .. p0}, Ld/a/j/h/a;->getStopWorkerRequested()Z

    move-result v1

    if-nez v1, :cond_2d

    .line 76
    new-instance v1, Ld/a/j/f/d$n;

    invoke-direct {v1, v0}, Ld/a/j/f/d$n;-><init>(Ld/a/j/f/d;)V

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 77
    invoke-virtual/range {p0 .. p0}, Ld/a/j/h/a;->cancelSleep()V

    .line 78
    :cond_21
    iget-object v1, v0, Ld/a/j/f/d;->h:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    .line 79
    instance-of v5, v1, Ljava/util/Collection;

    if-eqz v5, :cond_22

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_22

    goto :goto_11

    .line 80
    :cond_22
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld/a/j/f/l;

    .line 81
    invoke-interface {v5}, Ld/a/j/f/l;->a()Z

    move-result v5

    if-nez v5, :cond_23

    const/4 v1, 0x0

    goto :goto_12

    :cond_24
    :goto_11
    move v1, v2

    :goto_12
    if-nez v1, :cond_2a

    .line 82
    invoke-virtual/range {p0 .. p0}, Ld/a/j/h/a;->getStopWorkerRequested()Z

    move-result v1

    if-nez v1, :cond_2a

    iget-boolean v1, v0, Ld/a/j/f/d;->t:Z

    if-nez v1, :cond_2a

    .line 83
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    invoke-virtual/range {p0 .. p0}, Ld/a/j/h/a;->getNowNanos()J

    move-result-wide v8

    sub-long/2addr v5, v8

    .line 84
    iget-boolean v1, v0, Ld/a/j/f/d;->I:Z

    if-eqz v1, :cond_25

    iget-wide v8, v0, Ld/a/j/f/d;->e:J

    goto :goto_13

    :cond_25
    iget-wide v8, v0, Ld/a/j/f/d;->d:J

    :goto_13
    cmp-long v1, v5, v8

    if-lez v1, :cond_26

    .line 85
    sget-object v1, Ld/a/j/f/d$o;->b:Ld/a/j/f/d$o;

    invoke-static {v0, v1}, Ld/a/j/d/b;->j(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_16

    .line 86
    :cond_26
    :try_start_0
    sget-object v1, Ld/a/j/f/d$b;->o:Ld/a/j/f/d$b;

    .line 87
    invoke-static/range {p0 .. p0}, Ld/a/j/f/d;->n(Ld/a/j/f/d;)Ld/a/j/f/d$b;

    move-result-object v5

    .line 88
    invoke-static {v0, v1}, Ld/a/j/f/d;->y(Ld/a/j/f/d;Ld/a/j/f/d$b;)V

    const v1, 0x7a120

    .line 89
    invoke-static {v3, v4, v1}, Ljava/lang/Thread;->sleep(JI)V

    .line 90
    invoke-static {v0, v5}, Ld/a/j/f/d;->y(Ld/a/j/f/d;Ld/a/j/f/d$b;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v5, 0x0

    iput v5, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 92
    iget-object v6, v0, Ld/a/j/f/d;->h:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    .line 93
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_27
    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ld/a/j/f/l;

    .line 94
    invoke-interface {v8}, Ld/a/j/f/l;->a()Z

    move-result v9

    if-nez v9, :cond_27

    invoke-virtual/range {p0 .. p0}, Ld/a/j/h/a;->getStopWorkerRequested()Z

    move-result v9

    if-nez v9, :cond_27

    .line 95
    iget v9, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v9, v2

    iput v9, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 96
    invoke-interface {v8}, Ld/a/j/f/l;->c()Ld/a/j/f/i;

    move-result-object v9

    invoke-virtual {v9}, Ld/a/j/f/i;->i()Ld/a/j/f/i$a;

    move-result-object v9

    sget-object v10, Ld/a/j/f/e;->$EnumSwitchMapping$3:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    if-eq v9, v2, :cond_29

    if-ne v9, v7, :cond_28

    .line 97
    sget-object v9, Ld/a/j/f/d$b;->m:Ld/a/j/f/d$b;

    goto :goto_15

    :cond_28
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 98
    :cond_29
    sget-object v9, Ld/a/j/f/d$b;->l:Ld/a/j/f/d$b;

    .line 99
    :goto_15
    invoke-static/range {p0 .. p0}, Ld/a/j/f/d;->n(Ld/a/j/f/d;)Ld/a/j/f/d$b;

    move-result-object v10

    .line 100
    invoke-static {v0, v9}, Ld/a/j/f/d;->y(Ld/a/j/f/d;Ld/a/j/f/d$b;)V

    .line 101
    new-instance v9, Ld/a/j/f/d$l;

    invoke-direct {v9, v8, v0, v1}, Ld/a/j/f/d$l;-><init>(Ld/a/j/f/l;Ld/a/j/f/d;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-static {v0, v9}, Ld/a/j/d/b;->h(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 102
    invoke-interface {v8}, Ld/a/j/f/l;->d()V

    .line 103
    invoke-static {v0, v10}, Ld/a/j/f/d;->y(Ld/a/j/f/d;Ld/a/j/f/d$b;)V

    goto :goto_14

    .line 104
    :catch_0
    sget-object v1, Ld/a/j/f/d$p;->b:Ld/a/j/f/d$p;

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 105
    :cond_2a
    :goto_16
    invoke-virtual/range {p0 .. p0}, Ld/a/j/h/a;->getStopWorkerRequested()Z

    move-result v1

    if-nez v1, :cond_2d

    .line 106
    new-instance v1, Ld/a/j/f/d$q;

    invoke-direct {v1, v0}, Ld/a/j/f/d$q;-><init>(Ld/a/j/f/d;)V

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 107
    iget-wide v3, v0, Ld/a/j/f/d;->z:J

    iput-wide v3, v0, Ld/a/j/f/d;->w:J

    .line 108
    sget-object v1, Ld/a/j/f/d$b;->n:Ld/a/j/f/d$b;

    .line 109
    invoke-static/range {p0 .. p0}, Ld/a/j/f/d;->n(Ld/a/j/f/d;)Ld/a/j/f/d$b;

    move-result-object v3

    .line 110
    invoke-static {v0, v1}, Ld/a/j/f/d;->y(Ld/a/j/f/d;Ld/a/j/f/d$b;)V

    .line 111
    iget-object v1, v0, Ld/a/j/f/d;->F:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_2b

    const/4 v4, 0x0

    .line 112
    iput-object v4, v0, Ld/a/j/f/d;->F:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_2c

    .line 113
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Unit;

    goto :goto_17

    .line 114
    :cond_2b
    invoke-direct/range {p0 .. p0}, Ld/a/j/f/d;->B()V

    .line 115
    :cond_2c
    :goto_17
    invoke-static {v0, v3}, Ld/a/j/f/d;->y(Ld/a/j/f/d;Ld/a/j/f/d$b;)V

    .line 116
    iput-boolean v2, v0, Ld/a/j/f/d;->y:Z

    .line 117
    :cond_2d
    sget-object v1, Ld/a/j/f/d$b;->f:Ld/a/j/f/d$b;

    iput-object v1, v0, Ld/a/j/f/d;->q:Ld/a/j/f/d$b;

    .line 118
    sget-object v1, Ld/a/j/f/d$r;->b:Ld/a/j/f/d$r;

    invoke-static {v0, v1}, Ld/a/j/d/b;->h(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method protected onStart()V
    .locals 3

    .line 1
    sget-object v0, Ld/a/j/f/d$b;->c:Ld/a/j/f/d$b;

    iput-object v0, p0, Ld/a/j/f/d;->q:Ld/a/j/f/d$b;

    .line 2
    iget-boolean v0, p0, Ld/a/j/f/d;->I:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ld/a/j/f/d;->k:Ld/a/j/a/b;

    invoke-virtual {v0}, Ld/a/j/a/b;->a()Ld/a/j/a/b$e;

    move-result-object v0

    iget-object v1, p0, Ld/a/j/f/d;->m:Ld/a/j/a/h;

    invoke-virtual {v0, v1}, Ld/a/j/a/b$a;->c(Ld/a/j/a/b$f;)V

    iput-object v0, p0, Ld/a/j/f/d;->n:Ld/a/j/a/b$a;

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Ld/a/j/f/d;->k:Ld/a/j/a/b;

    invoke-virtual {v0}, Ld/a/j/a/b;->b()Ld/a/j/a/b$e;

    move-result-object v0

    iget-object v1, p0, Ld/a/j/f/d;->m:Ld/a/j/a/h;

    invoke-virtual {v0, v1}, Ld/a/j/a/b$a;->c(Ld/a/j/a/b$f;)V

    invoke-interface {v0}, Ld/a/j/a/b$d;->l()V

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Ld/a/j/a/b$d;->Y0(D)V

    iput-object v0, p0, Ld/a/j/f/d;->n:Ld/a/j/a/b$a;

    .line 5
    :goto_0
    iget-object v0, p0, Ld/a/j/f/d;->E:Lcom/alightcreative/gl/GLPBufferContext;

    invoke-virtual {v0}, Lcom/alightcreative/gl/GLPBufferContext;->h()V

    return-void
.end method

.method protected onStop()V
    .locals 3

    .line 1
    sget-object v0, Ld/a/j/f/d$y;->b:Ld/a/j/f/d$y;

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    iget-object v0, p0, Ld/a/j/f/d;->u:Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    const-string v1, "playing"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Z)V

    .line 3
    sget-object v0, Ld/a/j/f/d$b;->d:Ld/a/j/f/d$b;

    iput-object v0, p0, Ld/a/j/f/d;->q:Ld/a/j/f/d$b;

    .line 4
    iget-object v0, p0, Ld/a/j/f/d;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/a/j/f/l;

    .line 6
    invoke-interface {v1}, Ld/a/j/f/l;->release()V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Ld/a/j/f/d;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 8
    iget-object v0, p0, Ld/a/j/f/d;->k:Ld/a/j/a/b;

    invoke-virtual {v0}, Ld/a/j/a/b;->h()V

    .line 9
    iget-object v0, p0, Ld/a/j/f/d;->E:Lcom/alightcreative/gl/GLPBufferContext;

    invoke-virtual {v0}, Lcom/alightcreative/gl/GLPBufferContext;->j()V

    .line 10
    sget-object v0, Ld/a/j/f/d$b;->e:Ld/a/j/f/d$b;

    iput-object v0, p0, Ld/a/j/f/d;->q:Ld/a/j/f/d$b;

    .line 11
    sget-object v0, Ld/a/j/f/d$z;->b:Ld/a/j/f/d$z;

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final release()V
    .locals 1

    .line 1
    new-instance v0, Ld/a/j/f/d$e0;

    invoke-direct {v0, p0}, Ld/a/j/f/d$e0;-><init>(Ld/a/j/f/d;)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    invoke-virtual {p0}, Ld/a/j/h/a;->stopWorkerThreadSync()V

    .line 3
    new-instance v0, Ld/a/j/f/d$f0;

    invoke-direct {v0, p0}, Ld/a/j/f/d$f0;-><init>(Ld/a/j/f/d;)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
