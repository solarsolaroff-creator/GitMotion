.class public final Lcom/alightcreative/app/motion/activities/edit/fragments/na;
.super Landroidx/fragment/app/Fragment;
.source "ExportListFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;,
        Lcom/alightcreative/app/motion/activities/edit/fragments/na$d;,
        Lcom/alightcreative/app/motion/activities/edit/fragments/na$b;,
        Lcom/alightcreative/app/motion/activities/edit/fragments/na$c;,
        Lcom/alightcreative/app/motion/activities/edit/fragments/na$a;
    }
.end annotation


# static fields
.field static final synthetic x:[Lkotlin/reflect/KProperty;

.field public static final y:Lcom/alightcreative/app/motion/activities/edit/fragments/na$a;


# instance fields
.field private b:Z

.field private c:I

.field private d:D

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

.field private h:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

.field private i:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

.field private j:I

.field private k:Lcom/alightcreative/app/motion/scene/Scene;

.field private l:I

.field private m:I

.field private n:I

.field private final o:Lkotlin/Lazy;

.field private final p:Lkotlin/Lazy;

.field private final q:Lkotlin/Lazy;

.field private r:J

.field private s:J

.field private t:J

.field private u:J

.field private v:Z

.field private w:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v2, Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-string v3, "codecs"

    const-string v4, "getCodecs()Ljava/util/Map;"

    invoke-direct {v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v2, Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-string v3, "formats"

    const-string v4, "getFormats()Ljava/util/Map;"

    invoke-direct {v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v2, Lcom/alightcreative/app/motion/activities/edit/fragments/na;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-string v3, "frameRates"

    const-string v4, "getFrameRates()Ljava/util/Map;"

    invoke-direct {v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sput-object v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->x:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->y:Lcom/alightcreative/app/motion/activities/edit/fragments/na$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/16 v0, 0xbb8

    .line 2
    iput v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->c:I

    .line 3
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$f;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$f;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->o:Lkotlin/Lazy;

    .line 4
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$g;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$g;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->p:Lkotlin/Lazy;

    .line 5
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na$h;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$h;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->q:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic A(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->V()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic B(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->X()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic C(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)Lcom/alightcreative/app/motion/activities/edit/fragments/ma;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->h:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    if-nez p0, :cond_0

    const-string v0, "gifExportInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static final synthetic D(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->t:J

    return-wide v0
.end method

.method public static final synthetic E(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)Lcom/alightcreative/app/motion/activities/edit/fragments/ma;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->i:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    if-nez p0, :cond_0

    const-string v0, "imgSeExportInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static final synthetic F(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)Lcom/alightcreative/app/motion/scene/Scene;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->k:Lcom/alightcreative/app/motion/scene/Scene;

    return-object p0
.end method

.method public static final synthetic G(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->n:I

    return p0
.end method

.method public static final synthetic H(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->m:I

    return p0
.end method

.method public static final synthetic I(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)Lcom/alightcreative/app/motion/activities/edit/fragments/ma;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->g:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    if-nez p0, :cond_0

    const-string v0, "videoExportInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static final synthetic J(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->s:J

    return-wide v0
.end method

.method public static final synthetic K(Lcom/alightcreative/app/motion/activities/edit/fragments/na;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->u:J

    return-void
.end method

.method public static final synthetic L(Lcom/alightcreative/app/motion/activities/edit/fragments/na;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->t:J

    return-void
.end method

.method public static final synthetic M(Lcom/alightcreative/app/motion/activities/edit/fragments/na;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v:Z

    return-void
.end method

.method public static final synthetic N(Lcom/alightcreative/app/motion/activities/edit/fragments/na;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->s:J

    return-void
.end method

.method public static final synthetic O(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->b0()V

    return-void
.end method

.method public static final synthetic P(Lcom/alightcreative/app/motion/activities/edit/fragments/na;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->c0(I)V

    return-void
.end method

.method public static final synthetic Q(Lcom/alightcreative/app/motion/activities/edit/fragments/na;Lcom/alightcreative/app/motion/activities/edit/fragments/ma;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->d0(Lcom/alightcreative/app/motion/activities/edit/fragments/ma;)V

    return-void
.end method

.method private final R(ILcom/alightcreative/app/motion/activities/edit/fragments/ma;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->k:Lcom/alightcreative/app/motion/scene/Scene;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->n:I

    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->m:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 3
    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->n:I

    iget v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->m:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 4
    iget v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->m:I

    iget v3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->n:I

    if-ge v2, v3, :cond_1

    .line 5
    invoke-virtual {p2, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->n(I)V

    mul-int/2addr p1, v1

    .line 6
    div-int/2addr p1, v0

    invoke-virtual {p2, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->l(I)V

    goto :goto_0

    :cond_1
    mul-int/2addr v1, p1

    .line 7
    div-int/2addr v1, v0

    invoke-virtual {p2, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->n(I)V

    .line 8
    invoke-virtual {p2, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->l(I)V

    :goto_0
    return-void
.end method

.method private final S(ILcom/alightcreative/app/motion/activities/edit/fragments/ma;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->k:Lcom/alightcreative/app/motion/scene/Scene;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->m:I

    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->n:I

    if-le v0, v1, :cond_1

    mul-int/2addr v0, p1

    .line 3
    div-int/2addr v0, v1

    invoke-virtual {p2, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->n(I)V

    .line 4
    invoke-virtual {p2, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->l(I)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p2, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->n(I)V

    .line 6
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->n:I

    mul-int/2addr v0, p1

    iget p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->m:I

    div-int/2addr v0, p1

    invoke-virtual {p2, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->l(I)V

    :goto_0
    return-void
.end method

.method private final T()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Landroid/widget/Button;",
            "Lcom/alightcreative/app/motion/l/a$n;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->o:Lkotlin/Lazy;

    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->x:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method private final U(I)J
    .locals 8

    const-wide/16 v0, 0x3

    sparse-switch p1, :sswitch_data_0

    const-wide/16 v0, 0x0

    return-wide v0

    .line 1
    :sswitch_0
    iget-wide v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->r:J

    iget-wide v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->s:J

    add-long/2addr v0, v2

    iget-wide v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->t:J

    add-long/2addr v0, v2

    iget-wide v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->u:J

    add-long/2addr v0, v2

    return-wide v0

    .line 2
    :sswitch_1
    iget-wide v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->r:J

    return-wide v0

    .line 3
    :sswitch_2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->g:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    const-string v0, "videoExportInfo"

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->f()I

    move-result p1

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->g:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    if-nez v1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->e()I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 4
    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->m:I

    iget v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->n:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 5
    iget v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->m:I

    mul-int/2addr v2, p1

    div-int/2addr v2, v1

    iget v3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->n:I

    mul-int/2addr v3, p1

    div-int/2addr v3, v1

    mul-int/2addr v2, v3

    .line 6
    iget p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->c:I

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->g:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    if-nez v1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->d()Lcom/alightcreative/app/motion/l/a$d;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/pa;->b(ILcom/alightcreative/app/motion/l/a$d;)I

    move-result p1

    div-int/lit8 p1, p1, 0x64

    .line 7
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->g:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    if-nez v1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_3
    invoke-static {v2, p1, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/pa;->a(IILcom/alightcreative/app/motion/activities/edit/fragments/ma;)I

    move-result p1

    .line 8
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->g:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    if-nez v1, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->f()I

    move-result v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->g:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    if-nez v2, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->e()I

    move-result v2

    mul-int/2addr v1, v2

    const v2, 0xcd140

    if-lt v1, v2, :cond_6

    const-wide/32 v0, 0x30000

    goto :goto_0

    .line 9
    :cond_6
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->g:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    if-nez v1, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->f()I

    move-result v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->g:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    if-nez v2, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->e()I

    move-result v0

    mul-int/2addr v1, v0

    const v0, 0x23280

    if-lt v1, v0, :cond_9

    const-wide/32 v0, 0x20000

    goto :goto_0

    :cond_9
    const-wide/16 v0, 0x6000

    :goto_0
    int-to-long v2, p1

    add-long/2addr v2, v0

    long-to-double v0, v2

    .line 10
    iget-wide v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->d:D

    mul-double/2addr v0, v2

    const/16 p1, 0x8

    int-to-double v2, p1

    div-double/2addr v0, v2

    double-to-long v0, v0

    return-wide v0

    .line 11
    :sswitch_3
    iget p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->c:I

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->i:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    const-string v3, "imgSeExportInfo"

    if-nez v2, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->d()Lcom/alightcreative/app/motion/l/a$d;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/pa;->b(ILcom/alightcreative/app/motion/l/a$d;)I

    move-result p1

    div-int/lit8 p1, p1, 0x64

    .line 12
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->i:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    if-nez v2, :cond_b

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->c()Lcom/alightcreative/app/motion/l/a$h;

    move-result-object v2

    sget-object v4, Lcom/alightcreative/app/motion/l/a$h;->b:Lcom/alightcreative/app/motion/l/a$h;

    if-ne v2, v4, :cond_e

    .line 13
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->i:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    if-nez v0, :cond_c

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->f()I

    move-result v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->i:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    if-nez v1, :cond_d

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->e()I

    move-result v1

    mul-int/2addr v0, v1

    int-to-long v0, v0

    const-wide/16 v2, 0x4

    mul-long/2addr v0, v2

    int-to-long v4, p1

    mul-long/2addr v0, v4

    long-to-double v0, v0

    iget-wide v4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->d:D

    mul-double/2addr v0, v4

    long-to-double v2, v2

    div-double/2addr v0, v2

    goto :goto_1

    .line 14
    :cond_e
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->i:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    if-nez v2, :cond_f

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->f()I

    move-result v2

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->i:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    if-nez v4, :cond_10

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->e()I

    move-result v4

    mul-int/2addr v2, v4

    int-to-long v4, v2

    mul-long/2addr v4, v0

    int-to-long v6, p1

    mul-long/2addr v4, v6

    long-to-double v4, v4

    iget-wide v6, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->d:D

    mul-double/2addr v4, v6

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->i:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    if-nez p1, :cond_11

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_11
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->a()I

    move-result p1

    rsub-int/lit8 p1, p1, 0x66

    int-to-double v2, p1

    div-double/2addr v4, v2

    long-to-double v0, v0

    div-double v0, v4, v0

    :goto_1
    double-to-long v0, v0

    return-wide v0

    .line 15
    :sswitch_4
    iget p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->c:I

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->h:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    const-string v3, "gifExportInfo"

    if-nez v2, :cond_12

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->d()Lcom/alightcreative/app/motion/l/a$d;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/pa;->b(ILcom/alightcreative/app/motion/l/a$d;)I

    move-result p1

    div-int/lit8 p1, p1, 0x64

    .line 16
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->h:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    if-nez v2, :cond_13

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->f()I

    move-result v2

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->h:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    if-nez v4, :cond_14

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_14
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->e()I

    move-result v3

    mul-int/2addr v2, v3

    int-to-double v2, v2

    int-to-double v4, p1

    iget-wide v6, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->d:D

    mul-double/2addr v4, v6

    mul-double/2addr v2, v4

    long-to-double v0, v0

    div-double/2addr v2, v0

    double-to-long v0, v2

    return-wide v0

    .line 17
    :sswitch_5
    iget p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->m:I

    int-to-long v0, p1

    iget p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->n:I

    int-to-long v2, p1

    mul-long/2addr v0, v2

    return-wide v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a0074 -> :sswitch_5
        0x7f0a0075 -> :sswitch_4
        0x7f0a0076 -> :sswitch_3
        0x7f0a0079 -> :sswitch_2
        0x7f0a007a -> :sswitch_1
        0x7f0a00a3 -> :sswitch_0
    .end sparse-switch
.end method

.method private final V()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Landroid/widget/Button;",
            "Lcom/alightcreative/app/motion/l/a$h;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->p:Lkotlin/Lazy;

    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->x:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method private final X()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Landroid/widget/Button;",
            "Lcom/alightcreative/app/motion/l/a$d;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->q:Lkotlin/Lazy;

    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->x:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method private final b0()V
    .locals 4

    .line 1
    sget v0, Lcom/alightcreative/app/motion/e;->b6:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "fileSizeTextView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->j:I

    invoke-direct {p0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->U(I)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/alightcreative/app/motion/activities/d;->b(JZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final c0(I)V
    .locals 7

    const/16 v0, 0x8

    const-string v1, "mainEstimateHolder"

    const/4 v2, 0x0

    const-string v3, "mainPackageEstimateHolder"

    const/4 v4, 0x1

    const v5, 0x7f0a00a3

    if-ne p1, v5, :cond_0

    .line 1
    sget v5, Lcom/alightcreative/app/motion/e;->t8:I

    invoke-virtual {p0, v5}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2
    sget v2, Lcom/alightcreative/app/motion/e;->p8:I

    invoke-virtual {p0, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3
    sget v0, Lcom/alightcreative/app/motion/e;->v8:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "mainVideoSize"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->s:J

    invoke-static {v1, v2, v4}, Lcom/alightcreative/app/motion/activities/d;->b(JZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    sget v0, Lcom/alightcreative/app/motion/e;->s8:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "mainImageSize"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->t:J

    invoke-static {v1, v2, v4}, Lcom/alightcreative/app/motion/activities/d;->b(JZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    sget v0, Lcom/alightcreative/app/motion/e;->n8:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "mainAudioSize"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->u:J

    invoke-static {v1, v2, v4}, Lcom/alightcreative/app/motion/activities/d;->b(JZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    sget v0, Lcom/alightcreative/app/motion/e;->u8:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "mainPackageSize"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->U(I)J

    move-result-wide v1

    invoke-static {v1, v2, v4}, Lcom/alightcreative/app/motion/activities/d;->b(JZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_1

    const-string v6, "context ?: return"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    sget v5, Lcom/alightcreative/app/motion/e;->t8:I

    invoke-virtual {p0, v5}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 9
    sget v0, Lcom/alightcreative/app/motion/e;->p8:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 10
    sget v0, Lcom/alightcreative/app/motion/e;->r8:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "mainFileSizeTextView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->U(I)J

    move-result-wide v1

    invoke-static {v1, v2, v4}, Lcom/alightcreative/app/motion/activities/d;->b(JZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final d0(Lcom/alightcreative/app/motion/activities/edit/fragments/ma;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->j:I

    const v1, 0x7f0a0079

    if-ne v0, v1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->f()I

    move-result v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->e()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 3
    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->m:I

    iget v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->n:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 4
    iget v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->m:I

    mul-int/2addr v2, v0

    div-int/2addr v2, v1

    iget v3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->n:I

    mul-int/2addr v3, v0

    div-int/2addr v3, v1

    mul-int/2addr v2, v3

    .line 5
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->c:I

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->d()Lcom/alightcreative/app/motion/l/a$d;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/pa;->b(ILcom/alightcreative/app/motion/l/a$d;)I

    move-result p1

    div-int/lit8 p1, p1, 0x64

    .line 6
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->g:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    if-nez v0, :cond_0

    const-string v1, "videoExportInfo"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-static {v2, p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/pa;->a(IILcom/alightcreative/app/motion/activities/edit/fragments/ma;)I

    move-result p1

    .line 7
    sget v0, Lcom/alightcreative/app/motion/e;->Wa:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v1, "qualityValueText"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-long v1, p1

    const/4 p1, 0x1

    invoke-static {v1, v2, p1}, Lcom/alightcreative/app/motion/activities/d;->a(JZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method private final e0(I)V
    .locals 13

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "videoExportInfo"

    const-string v1, "imgSeExportInfo"

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return-void

    .line 1
    :pswitch_1
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->g:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    if-nez v2, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    .line 2
    :pswitch_2
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->i:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    if-nez v2, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :pswitch_3
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->h:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    if-nez v2, :cond_1

    const-string v3, "gifExportInfo"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 4
    :cond_1
    :goto_0
    sget v3, Lcom/alightcreative/app/motion/e;->vf:I

    invoke-virtual {p0, v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const-string v4, "valueDropdown"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->j:I

    const v5, 0x7f0a0075

    const-string v6, ""

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-ne v4, v5, :cond_6

    .line 5
    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->f:Ljava/util/List;

    if-nez v4, :cond_2

    const-string v5, "gifResolutionList"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_2
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;->b()I

    move-result v10

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->f()I

    move-result v11

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->e()I

    move-result v12

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    if-ne v10, v11, :cond_4

    move v10, v8

    goto :goto_1

    :cond_4
    move v10, v9

    :goto_1
    if-eqz v10, :cond_3

    move-object v7, v5

    :cond_5
    check-cast v7, Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;

    if-eqz v7, :cond_b

    .line 6
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;->a()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    goto :goto_3

    .line 7
    :cond_6
    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->e:Ljava/util/List;

    if-nez v4, :cond_7

    const-string v5, "resolutionList"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_7
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;->b()I

    move-result v10

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->f()I

    move-result v11

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->e()I

    move-result v12

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    if-ne v10, v11, :cond_9

    move v10, v8

    goto :goto_2

    :cond_9
    move v10, v9

    :goto_2
    if-eqz v10, :cond_8

    move-object v7, v5

    :cond_a
    check-cast v7, Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;

    if-eqz v7, :cond_b

    .line 8
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;->a()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    :goto_3
    move-object v6, v4

    .line 9
    :cond_b
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    sget v3, Lcom/alightcreative/app/motion/e;->z6:I

    invoke-virtual {p0, v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const-string v4, "frameValueText"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->c:I

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->d()Lcom/alightcreative/app/motion/l/a$d;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/alightcreative/app/motion/activities/edit/fragments/pa;->b(ILcom/alightcreative/app/motion/l/a$d;)I

    move-result v5

    const/16 v6, 0x64

    div-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "fps"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->T()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    .line 12
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "it.key"

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 13
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/Button;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/l/a$n;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->b()Lcom/alightcreative/app/motion/l/a$n;

    move-result-object v5

    if-ne v4, v5, :cond_c

    move v4, v8

    goto :goto_5

    :cond_c
    move v4, v9

    :goto_5
    invoke-virtual {v7, v4}, Landroid/widget/Button;->setActivated(Z)V

    goto :goto_4

    .line 14
    :cond_d
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->V()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    .line 15
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 16
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/Button;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/l/a$h;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->c()Lcom/alightcreative/app/motion/l/a$h;

    move-result-object v10

    if-ne v4, v10, :cond_e

    move v4, v8

    goto :goto_7

    :cond_e
    move v4, v9

    :goto_7
    invoke-virtual {v7, v4}, Landroid/widget/Button;->setActivated(Z)V

    goto :goto_6

    .line 17
    :cond_f
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->X()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    .line 18
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 19
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/Button;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/l/a$d;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->d()Lcom/alightcreative/app/motion/l/a$d;

    move-result-object v10

    if-ne v4, v10, :cond_10

    move v4, v8

    goto :goto_9

    :cond_10
    move v4, v9

    :goto_9
    invoke-virtual {v7, v4}, Landroid/widget/Button;->setActivated(Z)V

    goto :goto_8

    .line 20
    :cond_11
    sget v3, Lcom/alightcreative/app/motion/e;->Va:I

    invoke-virtual {p0, v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/widget/AlightSlider;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->a()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/alightcreative/widget/AlightSlider;->setValue(I)V

    const v4, 0x7f0a0076

    const-string v5, "qualitySlider"

    if-ne p1, v4, :cond_15

    .line 21
    invoke-virtual {p0, v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/widget/AlightSlider;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->i:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    if-nez v4, :cond_12

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->c()Lcom/alightcreative/app/motion/l/a$h;

    move-result-object v4

    sget-object v5, Lcom/alightcreative/app/motion/l/a$h;->c:Lcom/alightcreative/app/motion/l/a$h;

    if-ne v4, v5, :cond_13

    goto :goto_a

    :cond_13
    move v8, v9

    :goto_a
    invoke-virtual {v2, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 22
    invoke-virtual {p0, v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/widget/AlightSlider;

    invoke-virtual {v2, v9}, Lcom/alightcreative/widget/AlightSlider;->setMinValue(I)V

    .line 23
    invoke-virtual {p0, v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/widget/AlightSlider;

    invoke-virtual {v2, v6}, Lcom/alightcreative/widget/AlightSlider;->setMaxValue(I)V

    .line 24
    sget v2, Lcom/alightcreative/app/motion/e;->Wa:I

    invoke-virtual {p0, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const-string v3, "qualityValueText"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->i:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    if-nez v3, :cond_14

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_14
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    .line 25
    :cond_15
    invoke-virtual {p0, v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/widget/AlightSlider;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 26
    invoke-virtual {p0, v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/widget/AlightSlider;

    invoke-virtual {v1, v8}, Lcom/alightcreative/widget/AlightSlider;->setMinValue(I)V

    .line 27
    invoke-virtual {p0, v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/widget/AlightSlider;

    invoke-virtual {v1, v6}, Lcom/alightcreative/widget/AlightSlider;->setMaxValue(I)V

    .line 28
    invoke-direct {p0, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->d0(Lcom/alightcreative/app/motion/activities/edit/fragments/ma;)V

    .line 29
    :goto_b
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->b0()V

    const-string v1, "emptyView"

    const-string v2, "formatHolder"

    const-string v3, "qualityHolder"

    const-string v4, "frameRateHolder"

    const-string v5, "codecHolder"

    const-string v6, "exResolutionHolder"

    const-string v7, "title"

    const/16 v8, 0x8

    packed-switch p1, :pswitch_data_1

    :pswitch_4
    goto/16 :goto_c

    .line 30
    :pswitch_5
    sget p1, Lcom/alightcreative/app/motion/e;->Ge:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v10, 0x7f120901

    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    sget p1, Lcom/alightcreative/app/motion/e;->G5:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 32
    sget p1, Lcom/alightcreative/app/motion/e;->U2:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 33
    sget p1, Lcom/alightcreative/app/motion/e;->w6:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v9}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 34
    sget p1, Lcom/alightcreative/app/motion/e;->Ua:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v9}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 35
    sget p1, Lcom/alightcreative/app/motion/e;->n6:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 36
    sget p1, Lcom/alightcreative/app/motion/e;->w5:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 37
    sget p1, Lcom/alightcreative/app/motion/e;->T2:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    const-string v1, "codecChoice2"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/alightcreative/app/motion/scene/VideoEncoding;->HEVC:Lcom/alightcreative/app/motion/scene/VideoEncoding;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->g:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    if-nez v2, :cond_16

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_16
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->f()I

    move-result v2

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->g:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    if-nez v3, :cond_17

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_17
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->e()I

    move-result v0

    invoke-static {v1, v2, v0}, Lcom/alightcreative/app/motion/scene/SceneExporterKt;->isEncoderSupported(Lcom/alightcreative/app/motion/scene/VideoEncoding;II)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    goto/16 :goto_c

    .line 38
    :pswitch_6
    sget p1, Lcom/alightcreative/app/motion/e;->Ge:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v7, 0x7f12071a

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    sget p1, Lcom/alightcreative/app/motion/e;->G5:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 40
    sget p1, Lcom/alightcreative/app/motion/e;->U2:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 41
    sget p1, Lcom/alightcreative/app/motion/e;->w6:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v9}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 42
    sget p1, Lcom/alightcreative/app/motion/e;->Ua:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v9}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 43
    sget p1, Lcom/alightcreative/app/motion/e;->n6:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 44
    sget p1, Lcom/alightcreative/app/motion/e;->w5:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_c

    .line 45
    :pswitch_7
    sget p1, Lcom/alightcreative/app/motion/e;->Ge:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v7, 0x7f1206ef

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    sget p1, Lcom/alightcreative/app/motion/e;->G5:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 47
    sget p1, Lcom/alightcreative/app/motion/e;->U2:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 48
    sget p1, Lcom/alightcreative/app/motion/e;->w6:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v9}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 49
    sget p1, Lcom/alightcreative/app/motion/e;->Ua:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 50
    sget p1, Lcom/alightcreative/app/motion/e;->n6:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 51
    sget p1, Lcom/alightcreative/app/motion/e;->w5:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    :goto_c
    return-void

    :pswitch_data_0
    .packed-switch 0x7f0a0075
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7f0a0075
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public static final synthetic w(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->u:J

    return-wide v0
.end method

.method public static final synthetic x(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->c:I

    return p0
.end method

.method public static final synthetic y(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->T()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic z(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->j:I

    return p0
.end method


# virtual methods
.method public final Y(I)V
    .locals 3

    const-string v0, "null cannot be cast to non-null type com.alightcreative.app.motion.activities.edit.fragments.ExportListFragment.ExportListener"

    packed-switch p1, :pswitch_data_0

    .line 1
    :pswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object v1

    if-eqz v1, :cond_7

    check-cast v1, Lcom/alightcreative/app/motion/activities/edit/fragments/na$d;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$d;->h(ILcom/alightcreative/app/motion/activities/edit/fragments/ma;)V

    goto :goto_0

    .line 2
    :pswitch_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Lcom/alightcreative/app/motion/activities/edit/fragments/na$d;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->g:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    if-nez v0, :cond_0

    const-string v2, "videoExportInfo"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v1, p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$d;->h(ILcom/alightcreative/app/motion/activities/edit/fragments/ma;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/TypeCastException;

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :pswitch_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Lcom/alightcreative/app/motion/activities/edit/fragments/na$d;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->i:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    if-nez v0, :cond_2

    const-string v2, "imgSeExportInfo"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_2
    invoke-interface {v1, p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$d;->h(ILcom/alightcreative/app/motion/activities/edit/fragments/ma;)V

    goto :goto_0

    :cond_3
    new-instance p1, Lkotlin/TypeCastException;

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :pswitch_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, Lcom/alightcreative/app/motion/activities/edit/fragments/na$d;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->h:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    if-nez v0, :cond_4

    const-string v2, "gifExportInfo"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_4
    invoke-interface {v1, p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$d;->h(ILcom/alightcreative/app/motion/activities/edit/fragments/ma;)V

    goto :goto_0

    :cond_5
    new-instance p1, Lkotlin/TypeCastException;

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/i;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroidx/fragment/app/i;->m()V

    :cond_6
    return-void

    .line 6
    :cond_7
    new-instance p1, Lkotlin/TypeCastException;

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x7f0a0075
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final Z(Landroid/view/View;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->k:Lcom/alightcreative/app/motion/scene/Scene;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object v0

    if-eqz v0, :cond_d

    const-string v1, "activity ?: return"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->n:I

    iget v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->m:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 4
    iget v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->j:I

    const v3, 0x7f0a0075

    const/4 v4, 0x0

    if-ne v2, v3, :cond_1

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->f:Ljava/util/List;

    if-nez v1, :cond_b

    const-string v2, "gifResolutionList"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->e:Ljava/util/List;

    if-nez v2, :cond_2

    const-string v3, "resolutionList"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 6
    :cond_2
    instance-of v3, v2, Ljava/util/Collection;

    const/4 v5, 0x1

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    move v3, v5

    goto :goto_1

    .line 7
    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;

    .line 8
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;->b()I

    move-result v6

    if-ne v6, v1, :cond_6

    move v6, v5

    goto :goto_0

    :cond_6
    move v6, v4

    :goto_0
    if-eqz v6, :cond_5

    move v3, v4

    :goto_1
    if-eqz v3, :cond_7

    new-instance v3, Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v7, 0x70

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v1, v6}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;-><init>(ILjava/lang/String;)V

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 9
    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;

    .line 11
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;->b()I

    move-result v7

    if-gt v7, v1, :cond_9

    move v7, v5

    goto :goto_3

    :cond_9
    move v7, v4

    :goto_3
    if-eqz v7, :cond_8

    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 12
    :cond_a
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/na$z;

    invoke-direct {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$z;-><init>()V

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    .line 13
    :cond_b
    :goto_4
    new-instance v2, Lcom/alightcreative/widget/i;

    invoke-direct {v2, v0, v4}, Lcom/alightcreative/widget/i;-><init>(Landroid/content/Context;Z)V

    .line 14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;

    .line 15
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;->a()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/alightcreative/app/motion/activities/edit/fragments/na$y;

    invoke-direct {v10, v3, p0, v1, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$y;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;Lcom/alightcreative/app/motion/activities/edit/fragments/na;Ljava/util/List;Landroid/view/View;)V

    const/16 v11, 0xe

    const/4 v12, 0x0

    move-object v5, v2

    invoke-static/range {v5 .. v12}, Lcom/alightcreative/widget/i;->k(Lcom/alightcreative/widget/i;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLcom/alightcreative/app/motion/scene/SolidColor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/alightcreative/widget/i;

    goto :goto_5

    :cond_c
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    move-object v5, v2

    move-object v6, p1

    .line 16
    invoke-static/range {v5 .. v10}, Lcom/alightcreative/widget/i;->B(Lcom/alightcreative/widget/i;Landroid/view/View;IIILjava/lang/Object;)V

    :cond_d
    return-void
.end method

.method public final a0(I)V
    .locals 16

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v2, "context ?: return"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v2, p1

    .line 2
    iput v2, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->j:I

    .line 3
    sget v3, Lcom/alightcreative/app/motion/e;->q8:I

    invoke-virtual {v0, v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    const-string v5, "mainExportListHolder"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v4

    const-string v8, "anim"

    const v9, 0x7f0700f2

    const-string v10, "cancelButton"

    const-string v11, "backButton"

    const-string v12, "settingsHolder"

    const/high16 v15, 0x3f000000    # 0.5f

    const/4 v6, 0x2

    const-string v7, "translationX"

    const/16 v14, 0x8

    const/4 v13, 0x0

    if-nez v4, :cond_1

    .line 4
    invoke-virtual {v0, v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 5
    sget v3, Lcom/alightcreative/app/motion/e;->sc:I

    invoke-virtual {v0, v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v13}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 6
    sget v4, Lcom/alightcreative/app/motion/e;->p0:I

    invoke-virtual {v0, v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v13}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 7
    sget v4, Lcom/alightcreative/app/motion/e;->s2:I

    invoke-virtual {v0, v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v14}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 8
    invoke-direct/range {p0 .. p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->e0(I)V

    .line 9
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    .line 10
    invoke-static {v1}, Ld/a/j/d/a;->h(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-array v3, v6, [F

    int-to-float v2, v2

    mul-float/2addr v15, v2

    neg-float v4, v15

    aput v4, v3, v13

    const/4 v4, 0x0

    mul-float/2addr v2, v4

    const/4 v5, 0x1

    aput v2, v3, v5

    invoke-static {v1, v7, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 11
    invoke-virtual {v0, v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-array v3, v6, [F

    int-to-float v2, v2

    mul-float/2addr v15, v2

    aput v15, v3, v13

    mul-float/2addr v2, v4

    aput v2, v3, v5

    invoke-static {v1, v7, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 12
    :goto_0
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 13
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 14
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    goto/16 :goto_2

    .line 15
    :cond_1
    sget v2, Lcom/alightcreative/app/motion/e;->sc:I

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16
    sget v2, Lcom/alightcreative/app/motion/e;->p0:I

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 17
    sget v2, Lcom/alightcreative/app/motion/e;->s2:I

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 18
    invoke-virtual {v0, v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 19
    sget v2, Lcom/alightcreative/app/motion/e;->Ge:I

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const-string v3, "title"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f1205e1

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    sget v2, Lcom/alightcreative/app/motion/e;->L5:I

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    const-string v4, "exportList"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$g;->n()V

    .line 21
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    .line 22
    invoke-static {v1}, Ld/a/j/d/a;->h(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    new-array v2, v6, [F

    int-to-float v3, v3

    mul-float/2addr v15, v3

    aput v15, v2, v13

    const/4 v4, 0x0

    mul-float/2addr v3, v4

    const/4 v5, 0x1

    aput v3, v2, v5

    invoke-static {v1, v7, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 23
    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    new-array v2, v6, [F

    int-to-float v3, v3

    mul-float/2addr v15, v3

    neg-float v6, v15

    aput v6, v2, v13

    mul-float/2addr v3, v4

    aput v3, v2, v5

    invoke-static {v1, v7, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 24
    :goto_1
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 25
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 26
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    :cond_4
    :goto_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    .line 3
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->w(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v0

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getRootScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_3

    const-string v0, "ProjectID"

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 5
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object v7

    if-eqz v7, :cond_1

    const-string v8, "id"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Ld/a/d/k;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v6

    :goto_0
    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v7

    goto :goto_1

    :cond_2
    move-wide v7, v2

    :goto_1
    iput-wide v7, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->r:J

    if-eqz v0, :cond_3

    .line 7
    invoke-static {v0, v6, v1, v6}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v5, v4, v6}, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt;->unserializeScene$default(Ljava/lang/String;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v0
    :try_end_0
    .catch Lcom/alightcreative/app/motion/scene/serializer/MalformedSceneException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    :cond_3
    move-object v0, v6

    .line 8
    :goto_2
    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->k:Lcom/alightcreative/app/motion/scene/Scene;

    .line 9
    iget-wide v7, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->r:J

    cmp-long v0, v7, v2

    if-nez v0, :cond_5

    if-eqz p1, :cond_4

    const-string v0, "xmlSize"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    :cond_4
    iput-wide v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->r:J

    .line 10
    :cond_5
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->k:Lcom/alightcreative/app/motion/scene/Scene;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getMediaInfo()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 11
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 12
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getMime()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    const-string v3, ""

    :goto_4
    const-string v7, "video"

    .line 13
    invoke-static {v3, v7, v5, v4, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    .line 14
    iget-wide v7, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->s:J

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getSize()J

    move-result-wide v2

    add-long/2addr v7, v2

    iput-wide v7, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->s:J

    goto :goto_3

    :cond_8
    const-string v7, "image"

    .line 15
    invoke-static {v3, v7, v5, v4, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    .line 16
    iget-wide v7, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->t:J

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getSize()J

    move-result-wide v2

    add-long/2addr v7, v2

    iput-wide v7, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->t:J

    goto :goto_3

    :cond_9
    const-string v7, "audio"

    .line 17
    invoke-static {v3, v7, v5, v4, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 18
    iget-wide v7, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->u:J

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getSize()J

    move-result-wide v2

    add-long/2addr v7, v2

    iput-wide v7, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->u:J

    goto :goto_3

    :cond_a
    if-eqz p1, :cond_b

    const-string v0, "selectedProjectIds"

    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 20
    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/na$i;

    invoke-direct {v2, v0, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$i;-><init>([Ljava/lang/String;Lcom/alightcreative/app/motion/activities/edit/fragments/na;)V

    invoke-static {v6, v2, v1, v6}, Ld/a/d/c;->b(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ld/a/d/e;

    move-result-object v0

    .line 21
    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/na$j;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$j;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)V

    invoke-virtual {v0, v1}, Ld/a/d/e;->e(Lkotlin/jvm/functions/Function1;)Ld/a/d/e;

    :cond_b
    if-eqz p1, :cond_c

    const-string v0, "multiSelectMediaSize"

    .line 22
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    :cond_c
    if-eqz p1, :cond_d

    const-string v0, "ShowOverflow"

    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    :cond_d
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 22

    move-object/from16 v0, p0

    const v1, 0x7f0d0096

    const/4 v2, 0x0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    .line 1
    invoke-virtual {v3, v1, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    .line 2
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->k:Lcom/alightcreative/app/motion/scene/Scene;

    if-eqz v3, :cond_41

    if-nez v3, :cond_0

    .line 3
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v3

    iput v3, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->m:I

    .line 4
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->k:Lcom/alightcreative/app/motion/scene/Scene;

    if-nez v3, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v3

    iput v3, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->n:I

    .line 5
    iget v4, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->m:I

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 6
    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->k:Lcom/alightcreative/app/motion/scene/Scene;

    if-nez v4, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2
    invoke-static {v4}, Lcom/alightcreative/app/motion/scene/SceneKt;->hasAnyVideo(Lcom/alightcreative/app/motion/scene/Scene;)Z

    move-result v4

    iput-boolean v4, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->b:Z

    .line 7
    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->k:Lcom/alightcreative/app/motion/scene/Scene;

    if-nez v4, :cond_3

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_3
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v4

    iput v4, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->c:I

    .line 8
    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->k:Lcom/alightcreative/app/motion/scene/Scene;

    if-nez v4, :cond_4

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_4
    invoke-static {v4}, Lcom/alightcreative/app/motion/scene/SceneKt;->getDuration(Lcom/alightcreative/app/motion/scene/Scene;)I

    move-result v4

    int-to-double v4, v4

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v6

    iput-wide v4, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->d:D

    const/4 v4, 0x4

    new-array v5, v4, [Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;

    .line 9
    new-instance v6, Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;

    const/16 v7, 0x21c

    const-string v8, "540p (SD)"

    invoke-direct {v6, v7, v8}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;-><init>(ILjava/lang/String;)V

    aput-object v6, v5, v2

    .line 10
    new-instance v6, Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;

    const/16 v15, 0x168

    const-string v8, "360p"

    invoke-direct {v6, v15, v8}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;-><init>(ILjava/lang/String;)V

    const/4 v14, 0x1

    aput-object v6, v5, v14

    .line 11
    new-instance v6, Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;

    const/16 v8, 0x10e

    const-string v9, "270p"

    invoke-direct {v6, v8, v9}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;-><init>(ILjava/lang/String;)V

    const/4 v8, 0x2

    aput-object v6, v5, v8

    .line 12
    new-instance v6, Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;

    const/16 v13, 0xb4

    const-string v9, "180p"

    invoke-direct {v6, v13, v9}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;-><init>(ILjava/lang/String;)V

    const/4 v9, 0x3

    aput-object v6, v5, v9

    .line 13
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 14
    sget-object v6, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/l/a;->getMaxLayers2160()I

    move-result v10

    if-lez v10, :cond_5

    move v10, v14

    goto :goto_0

    :cond_5
    move v10, v2

    :goto_0
    const/16 v11, 0x870

    if-eqz v10, :cond_6

    new-instance v10, Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;

    const-string v12, "2160p (4k)"

    invoke-direct {v10, v11, v12}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;-><init>(ILjava/lang/String;)V

    invoke-static {v5, v10}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 15
    :cond_6
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/l/a;->getMaxLayers2160()I

    move-result v10

    if-nez v10, :cond_7

    iget-boolean v10, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->b:Z

    if-nez v10, :cond_7

    move v10, v14

    goto :goto_1

    :cond_7
    move v10, v2

    :goto_1
    if-eqz v10, :cond_8

    new-instance v10, Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;

    const-string v12, "2160p (No Video)"

    invoke-direct {v10, v11, v12}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;-><init>(ILjava/lang/String;)V

    invoke-static {v5, v10}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 16
    :cond_8
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/l/a;->getMaxLayers1440()I

    move-result v10

    if-lez v10, :cond_9

    move v10, v14

    goto :goto_2

    :cond_9
    move v10, v2

    :goto_2
    const/16 v12, 0x5a0

    if-eqz v10, :cond_a

    new-instance v10, Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;

    const-string v13, "1440p (QHD)"

    invoke-direct {v10, v12, v13}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;-><init>(ILjava/lang/String;)V

    invoke-static {v5, v10}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 17
    :cond_a
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/l/a;->getMaxLayers1440()I

    move-result v10

    if-nez v10, :cond_b

    iget-boolean v10, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->b:Z

    if-nez v10, :cond_b

    move v10, v14

    goto :goto_3

    :cond_b
    move v10, v2

    :goto_3
    if-eqz v10, :cond_c

    new-instance v10, Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;

    const-string v13, "1440p (No Video)"

    invoke-direct {v10, v12, v13}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;-><init>(ILjava/lang/String;)V

    invoke-static {v5, v10}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 18
    :cond_c
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/l/a;->getMaxLayers1080()I

    move-result v10

    if-lez v10, :cond_d

    move v10, v14

    goto :goto_4

    :cond_d
    move v10, v2

    :goto_4
    const/16 v13, 0x438

    if-eqz v10, :cond_e

    new-instance v10, Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;

    const-string v15, "1080p (FHD)"

    invoke-direct {v10, v13, v15}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;-><init>(ILjava/lang/String;)V

    invoke-static {v5, v10}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 19
    :cond_e
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/l/a;->getMaxLayers1080()I

    move-result v10

    if-nez v10, :cond_f

    iget-boolean v10, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->b:Z

    if-nez v10, :cond_f

    move v10, v14

    goto :goto_5

    :cond_f
    move v10, v2

    :goto_5
    if-eqz v10, :cond_10

    new-instance v10, Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;

    const-string v15, "1080p (No Video)"

    invoke-direct {v10, v13, v15}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;-><init>(ILjava/lang/String;)V

    invoke-static {v5, v10}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 20
    :cond_10
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/l/a;->getMaxLayers720()I

    move-result v10

    if-lez v10, :cond_11

    move v10, v14

    goto :goto_6

    :cond_11
    move v10, v2

    :goto_6
    const/16 v15, 0x2d0

    if-eqz v10, :cond_12

    new-instance v10, Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;

    const-string v7, "720p (HD)"

    invoke-direct {v10, v15, v7}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;-><init>(ILjava/lang/String;)V

    invoke-static {v5, v10}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 21
    :cond_12
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/l/a;->getMaxLayers720()I

    move-result v6

    if-nez v6, :cond_13

    iget-boolean v6, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->b:Z

    if-nez v6, :cond_13

    move v6, v14

    goto :goto_7

    :cond_13
    move v6, v2

    :goto_7
    if-eqz v6, :cond_14

    new-instance v6, Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;

    const-string v7, "720p (No Video)"

    invoke-direct {v6, v15, v7}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;-><init>(ILjava/lang/String;)V

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 22
    :cond_14
    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_15

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_15

    goto :goto_9

    .line 23
    :cond_15
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;

    .line 24
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;->b()I

    move-result v7

    if-ne v7, v3, :cond_17

    move v7, v14

    goto :goto_8

    :cond_17
    move v7, v2

    :goto_8
    if-eqz v7, :cond_16

    move v6, v2

    goto :goto_a

    :cond_18
    :goto_9
    move v6, v14

    :goto_a
    const/16 v7, 0x70

    if-eqz v6, :cond_19

    .line 25
    iput v3, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->l:I

    .line 26
    new-instance v6, Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v6, v3, v10}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;-><init>(ILjava/lang/String;)V

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 27
    :cond_19
    new-instance v6, Lcom/alightcreative/app/motion/activities/edit/fragments/na$k;

    invoke-direct {v6}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$k;-><init>()V

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->e:Ljava/util/List;

    const-string v6, "resolutionList"

    if-nez v5, :cond_1a

    .line 28
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    :cond_1a
    instance-of v10, v5, Ljava/util/Collection;

    if-eqz v10, :cond_1b

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1b

    goto :goto_c

    .line 30
    :cond_1b
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;

    .line 31
    invoke-virtual {v10}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;->b()I

    move-result v10

    if-ne v10, v3, :cond_1d

    move v10, v14

    goto :goto_b

    :cond_1d
    move v10, v2

    :goto_b
    if-eqz v10, :cond_1c

    move v5, v2

    goto :goto_d

    :cond_1e
    :goto_c
    move v5, v14

    :goto_d
    if-eqz v5, :cond_20

    .line 32
    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->e:Ljava/util/List;

    if-nez v5, :cond_1f

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1f
    new-instance v6, Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v3, v7}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;-><init>(ILjava/lang/String;)V

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 33
    new-instance v6, Lcom/alightcreative/app/motion/activities/edit/fragments/na$l;

    invoke-direct {v6}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$l;-><init>()V

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->e:Ljava/util/List;

    .line 34
    :cond_20
    iget v5, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->n:I

    iget v6, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->m:I

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 35
    iget v6, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->n:I

    iget v7, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->m:I

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/16 v7, 0x14

    new-array v7, v7, [Ljava/lang/Integer;

    .line 36
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v7, v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v7, v14

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v7, v8

    const/16 v8, 0x400

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v9

    const/16 v8, 0x3e8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    const/4 v4, 0x5

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    const/4 v4, 0x6

    const/16 v8, 0x280

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    const/4 v4, 0x7

    const/16 v8, 0x21c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    const/16 v4, 0x8

    const/16 v8, 0x200

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    const/16 v4, 0x9

    const/16 v8, 0x1e0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    const/16 v4, 0xa

    const/16 v8, 0x190

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    const/16 v4, 0xb

    const/16 v15, 0x168

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    const/16 v4, 0xc

    const/16 v8, 0x140

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    const/16 v4, 0xd

    const/16 v8, 0x100

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    const/16 v4, 0xe

    const/16 v8, 0xc8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    const/16 v4, 0xf

    const/16 v13, 0xb4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    const/16 v4, 0x10

    const/16 v8, 0x96

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    const/16 v4, 0x11

    const/16 v8, 0x64

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    const/16 v4, 0x12

    const/16 v8, 0x50

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    const/16 v4, 0x13

    const/16 v8, 0x40

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    invoke-static {v7}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    .line 37
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    .line 38
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 39
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_21
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-gt v9, v5, :cond_22

    move v9, v14

    goto :goto_f

    :cond_22
    move v9, v2

    :goto_f
    if-eqz v9, :cond_21

    .line 40
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_23
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->toSortedSet(Ljava/lang/Iterable;)Ljava/util/SortedSet;

    move-result-object v4

    .line 41
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 42
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    .line 43
    iget v9, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->m:I

    iget v10, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->n:I

    const/16 v11, 0x78

    if-ge v9, v10, :cond_24

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v10

    mul-int/2addr v10, v6

    div-int/2addr v10, v5

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_11

    .line 44
    :cond_24
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v10

    mul-int/2addr v10, v6

    div-int/2addr v10, v5

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 45
    :goto_11
    new-instance v10, Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;

    const-string v11, "it"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-direct {v10, v8, v9}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$e;-><init>(ILjava/lang/String;)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    .line 46
    :cond_25
    iput-object v7, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->f:Ljava/util/List;

    .line 47
    sget-object v4, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/l/a;->getVideoExportInfo()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_26

    move v5, v14

    goto :goto_12

    :cond_26
    move v5, v2

    :goto_12
    const-string v17, "videoExportInfo"

    if-nez v5, :cond_2d

    .line 48
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/l/a;->getVideoExportInfo()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/alightcreative/app/motion/activities/edit/fragments/pa;->d(Ljava/lang/String;)Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    move-result-object v5

    iput-object v5, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->g:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    if-nez v5, :cond_27

    .line 49
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_27
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->f()I

    move-result v5

    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->g:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    if-nez v6, :cond_28

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_28
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->e()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-ge v3, v5, :cond_2b

    .line 50
    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->g:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    if-nez v5, :cond_29

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_29
    invoke-direct {v0, v3, v5}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->S(ILcom/alightcreative/app/motion/activities/edit/fragments/ma;)V

    .line 51
    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->g:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    if-nez v5, :cond_2a

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_2a
    invoke-virtual {v5, v14}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->m(Z)V

    goto :goto_13

    .line 52
    :cond_2b
    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->g:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    if-nez v6, :cond_2c

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_2c
    invoke-direct {v0, v5, v6}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->S(ILcom/alightcreative/app/motion/activities/edit/fragments/ma;)V

    goto :goto_13

    .line 53
    :cond_2d
    new-instance v12, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    const v6, 0x7f0a0079

    sget-object v9, Lcom/alightcreative/app/motion/l/a$n;->b:Lcom/alightcreative/app/motion/l/a$n;

    .line 54
    sget-object v10, Lcom/alightcreative/app/motion/l/a$h;->d:Lcom/alightcreative/app/motion/l/a$h;

    sget-object v11, Lcom/alightcreative/app/motion/l/a$d;->d:Lcom/alightcreative/app/motion/l/a$d;

    const/16 v16, 0x32

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x100

    const/16 v21, 0x0

    move-object v5, v12

    move v7, v3

    move v8, v3

    move-object v2, v12

    move/from16 v12, v16

    move/from16 v13, v18

    move/from16 v14, v19

    move/from16 v15, v20

    move-object/from16 v16, v21

    .line 55
    invoke-direct/range {v5 .. v16}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;-><init>(IIILcom/alightcreative/app/motion/l/a$n;Lcom/alightcreative/app/motion/l/a$h;Lcom/alightcreative/app/motion/l/a$d;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->g:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    .line 56
    invoke-direct {v0, v3, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->S(ILcom/alightcreative/app/motion/activities/edit/fragments/ma;)V

    .line 57
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->g:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    if-nez v2, :cond_2e

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_2e
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/alightcreative/app/motion/l/a;->setVideoExportInfo(Ljava/lang/String;)V

    .line 58
    :goto_13
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/l/a;->getGifExportInfo()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2f

    const/4 v14, 0x1

    goto :goto_14

    :cond_2f
    const/4 v14, 0x0

    :goto_14
    const-string v2, "gifExportInfo"

    if-nez v14, :cond_36

    .line 59
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/l/a;->getGifExportInfo()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/alightcreative/app/motion/activities/edit/fragments/pa;->d(Ljava/lang/String;)Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    move-result-object v5

    iput-object v5, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->h:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    if-nez v5, :cond_30

    .line 60
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_30
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->f()I

    move-result v5

    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->h:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    if-nez v6, :cond_31

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_31
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->e()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-ge v3, v5, :cond_34

    .line 61
    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->h:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    if-nez v5, :cond_32

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_32
    invoke-direct {v0, v3, v5}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->R(ILcom/alightcreative/app/motion/activities/edit/fragments/ma;)V

    .line 62
    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->h:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    if-nez v5, :cond_33

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_33
    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->m(Z)V

    goto :goto_15

    :cond_34
    const/4 v6, 0x1

    .line 63
    iget-object v7, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->h:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    if-nez v7, :cond_35

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_35
    invoke-direct {v0, v5, v7}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->R(ILcom/alightcreative/app/motion/activities/edit/fragments/ma;)V

    goto :goto_15

    :cond_36
    const/4 v6, 0x1

    .line 64
    new-instance v5, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    const v9, 0x7f0a0075

    const/16 v10, 0xb4

    const/16 v11, 0xb4

    sget-object v12, Lcom/alightcreative/app/motion/l/a$n;->d:Lcom/alightcreative/app/motion/l/a$n;

    .line 65
    sget-object v13, Lcom/alightcreative/app/motion/l/a$h;->d:Lcom/alightcreative/app/motion/l/a$h;

    sget-object v14, Lcom/alightcreative/app/motion/l/a$d;->c:Lcom/alightcreative/app/motion/l/a$d;

    const/16 v15, 0x32

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x100

    const/16 v19, 0x0

    move-object v8, v5

    .line 66
    invoke-direct/range {v8 .. v19}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;-><init>(IIILcom/alightcreative/app/motion/l/a$n;Lcom/alightcreative/app/motion/l/a$h;Lcom/alightcreative/app/motion/l/a$d;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v5, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->h:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    const/16 v7, 0xb4

    .line 67
    invoke-direct {v0, v7, v5}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->R(ILcom/alightcreative/app/motion/activities/edit/fragments/ma;)V

    .line 68
    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->h:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    if-nez v5, :cond_37

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_37
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/alightcreative/app/motion/l/a;->setGifExportInfo(Ljava/lang/String;)V

    .line 69
    :goto_15
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/l/a;->getImgSeExportInfo()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_38

    move v2, v6

    goto :goto_16

    :cond_38
    const/4 v2, 0x0

    :goto_16
    const-string v5, "imgSeExportInfo"

    if-nez v2, :cond_3f

    .line 70
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/l/a;->getImgSeExportInfo()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/pa;->d(Ljava/lang/String;)Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    move-result-object v2

    iput-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->i:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    if-nez v2, :cond_39

    .line 71
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_39
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->f()I

    move-result v2

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->i:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    if-nez v4, :cond_3a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_3a
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->e()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ge v3, v2, :cond_3d

    .line 72
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->i:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    if-nez v2, :cond_3b

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_3b
    invoke-direct {v0, v3, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->S(ILcom/alightcreative/app/motion/activities/edit/fragments/ma;)V

    .line 73
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->i:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    if-nez v2, :cond_3c

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_3c
    invoke-virtual {v2, v6}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->m(Z)V

    goto :goto_17

    .line 74
    :cond_3d
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->i:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    if-nez v3, :cond_3e

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_3e
    invoke-direct {v0, v2, v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->S(ILcom/alightcreative/app/motion/activities/edit/fragments/ma;)V

    goto :goto_17

    .line 75
    :cond_3f
    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    const v7, 0x7f0a0076

    const/16 v8, 0x168

    const/16 v9, 0x168

    sget-object v10, Lcom/alightcreative/app/motion/l/a$n;->d:Lcom/alightcreative/app/motion/l/a$n;

    .line 76
    sget-object v11, Lcom/alightcreative/app/motion/l/a$h;->b:Lcom/alightcreative/app/motion/l/a$h;

    sget-object v12, Lcom/alightcreative/app/motion/l/a$d;->c:Lcom/alightcreative/app/motion/l/a$d;

    const/16 v13, 0x50

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x100

    const/16 v17, 0x0

    move-object v6, v2

    .line 77
    invoke-direct/range {v6 .. v17}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;-><init>(IIILcom/alightcreative/app/motion/l/a$n;Lcom/alightcreative/app/motion/l/a$h;Lcom/alightcreative/app/motion/l/a$d;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->i:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    const/16 v3, 0x168

    .line 78
    invoke-direct {v0, v3, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->S(ILcom/alightcreative/app/motion/activities/edit/fragments/ma;)V

    .line 79
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->i:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    if-nez v2, :cond_40

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_40
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/alightcreative/app/motion/l/a;->setImgSeExportInfo(Ljava/lang/String;)V

    goto :goto_17

    .line 80
    :cond_41
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->f:Ljava/util/List;

    .line 81
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->e:Ljava/util/List;

    :goto_17
    const-string v2, "v"

    .line 82
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->k:Lcom/alightcreative/app/motion/scene/Scene;

    if-eqz v0, :cond_15

    .line 2
    sget-object v0, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/l/a;->getVideoExportInfo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/pa;->d(Ljava/lang/String;)Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->g:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    const-string v3, "videoExportInfo"

    if-nez v2, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->g()Z

    move-result v2

    if-nez v2, :cond_3

    iget v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->l:I

    if-eqz v2, :cond_5

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->g:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    if-nez v4, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->f()I

    move-result v4

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->g:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    if-nez v5, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->e()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-ne v2, v4, :cond_5

    .line 4
    :cond_3
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->f()I

    move-result v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->e()I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 5
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->g:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    if-nez v2, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_4
    invoke-direct {p0, v1, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->S(ILcom/alightcreative/app/motion/activities/edit/fragments/ma;)V

    .line 6
    :cond_5
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->g:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    if-nez v1, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/l/a;->setVideoExportInfo(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/l/a;->getGifExportInfo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/pa;->d(Ljava/lang/String;)Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    move-result-object v1

    .line 8
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->h:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    const-string v3, "gifExportInfo"

    if-nez v2, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->g()Z

    move-result v2

    if-nez v2, :cond_a

    iget v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->l:I

    if-eqz v2, :cond_c

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->h:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    if-nez v4, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->f()I

    move-result v4

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->h:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    if-nez v5, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->e()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-ne v2, v4, :cond_c

    .line 9
    :cond_a
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->f()I

    move-result v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->e()I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 10
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->h:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    if-nez v2, :cond_b

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_b
    invoke-direct {p0, v1, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->R(ILcom/alightcreative/app/motion/activities/edit/fragments/ma;)V

    .line 11
    :cond_c
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->h:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    if-nez v1, :cond_d

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/l/a;->setGifExportInfo(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/l/a;->getImgSeExportInfo()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/pa;->d(Ljava/lang/String;)Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->i:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    const-string v3, "imgSeExportInfo"

    if-nez v2, :cond_e

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->g()Z

    move-result v2

    if-nez v2, :cond_11

    iget v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->l:I

    if-eqz v2, :cond_13

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->i:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    if-nez v4, :cond_f

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->f()I

    move-result v4

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->i:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    if-nez v5, :cond_10

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->e()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-ne v2, v4, :cond_13

    .line 14
    :cond_11
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->f()I

    move-result v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->e()I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 15
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->i:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    if-nez v2, :cond_12

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_12
    invoke-direct {p0, v1, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->S(ILcom/alightcreative/app/motion/activities/edit/fragments/ma;)V

    .line 16
    :cond_13
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->i:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    if-nez v1, :cond_14

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_14
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/l/a;->setImgSeExportInfo(Ljava/lang/String;)V

    .line 17
    :cond_15
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public synthetic onDestroyView()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->u()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 33

    move-object/from16 v0, p0

    .line 1
    invoke-super/range {p0 .. p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v15

    if-eqz v15, :cond_e

    const-string v1, "context ?: return"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget v1, Lcom/alightcreative/app/motion/e;->vf:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/na$r;

    invoke-direct {v2, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$r;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->T()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    .line 5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 6
    new-instance v3, Lcom/alightcreative/app/motion/activities/edit/fragments/na$m;

    invoke-direct {v3, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$m;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->V()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 9
    new-instance v3, Lcom/alightcreative/app/motion/activities/edit/fragments/na$n;

    invoke-direct {v3, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$n;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 10
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->X()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 12
    new-instance v3, Lcom/alightcreative/app/motion/activities/edit/fragments/na$o;

    invoke-direct {v3, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$o;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    .line 13
    :cond_2
    sget v1, Lcom/alightcreative/app/motion/e;->Va:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/widget/AlightSlider;

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/na$s;

    invoke-direct {v2, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$s;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)V

    invoke-virtual {v1, v2}, Lcom/alightcreative/widget/AlightSlider;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    const/4 v1, 0x6

    new-array v1, v1, [Lcom/alightcreative/app/motion/activities/edit/fragments/na$b;

    .line 14
    new-instance v14, Lcom/alightcreative/app/motion/activities/edit/fragments/na$b;

    const v3, 0x7f0a0079

    const v4, 0x7f120901

    const v5, 0x7f0802b2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xf8

    const/4 v13, 0x0

    move-object v2, v14

    invoke-direct/range {v2 .. v13}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$b;-><init>(IIIZZZZILcom/alightcreative/app/motion/activities/edit/fragments/ma;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v13, 0x0

    aput-object v14, v1, v13

    .line 15
    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/na$b;

    const v17, 0x7f0a0075

    const v18, 0x7f1206ef

    const v19, 0x7f0802ae

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v28, 0x0

    const/4 v7, 0x0

    const/16 v30, 0xf8

    const/4 v8, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0xf8

    const/16 v27, 0x0

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v27}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$b;-><init>(IIIZZZZILcom/alightcreative/app/motion/activities/edit/fragments/ma;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v14, 0x1

    aput-object v2, v1, v14

    const/4 v2, 0x2

    .line 16
    new-instance v9, Lcom/alightcreative/app/motion/activities/edit/fragments/na$b;

    const v21, 0x7f0a0076

    const v22, 0x7f12071a

    const v23, 0x7f0802af

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    move-object/from16 v20, v9

    move/from16 v24, v3

    move/from16 v27, v6

    invoke-direct/range {v20 .. v31}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$b;-><init>(IIIZZZZILcom/alightcreative/app/motion/activities/edit/fragments/ma;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v9, v1, v2

    const/4 v2, 0x3

    .line 17
    new-instance v3, Lcom/alightcreative/app/motion/activities/edit/fragments/na$b;

    const v17, 0x7f0a00a3

    const v18, 0x7f120802

    const v19, 0x7f0802b1

    const/16 v20, 0x1

    const/16 v23, 0x1

    const v24, 0x7f0d0094

    const/16 v26, 0x110

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v27}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$b;-><init>(IIIZZZZILcom/alightcreative/app/motion/activities/edit/fragments/ma;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v1, v2

    const/4 v2, 0x4

    .line 18
    new-instance v3, Lcom/alightcreative/app/motion/activities/edit/fragments/na$b;

    const v17, 0x7f0a0074

    const v18, 0x7f1200ff

    const v19, 0x7f0802ad

    const/16 v20, 0x0

    const v28, 0x7f0d0093

    const/16 v26, 0x160

    const/16 v23, 0x0

    const v24, 0x7f0d0093

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v27}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$b;-><init>(IIIZZZZILcom/alightcreative/app/motion/activities/edit/fragments/ma;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v1, v2

    const/4 v2, 0x5

    .line 19
    new-instance v3, Lcom/alightcreative/app/motion/activities/edit/fragments/na$b;

    const v21, 0x7f0a007a

    const v22, 0x7f12091d

    const v23, 0x7f0802b3

    const/16 v24, 0x1

    const/16 v30, 0x140

    move-object/from16 v20, v3

    move/from16 v25, v4

    move/from16 v26, v5

    move/from16 v27, v6

    move-object/from16 v29, v7

    move-object/from16 v31, v8

    invoke-direct/range {v20 .. v31}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$b;-><init>(IIIZZZZILcom/alightcreative/app/motion/activities/edit/fragments/ma;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v3, v1, v2

    .line 20
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 21
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v12, "exportList"

    if-eqz v2, :cond_3

    invoke-virtual {v2, v12}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_5

    .line 22
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 23
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/alightcreative/app/motion/activities/edit/fragments/na$b;

    .line 24
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$b;->d()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    move-object v3, v1

    .line 25
    :cond_6
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/activities/edit/fragments/na$b;

    .line 26
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$b;->d()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    goto :goto_5

    .line 27
    :pswitch_1
    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->g:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    if-nez v4, :cond_7

    const-string v5, "videoExportInfo"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v2, v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$b;->j(Lcom/alightcreative/app/motion/activities/edit/fragments/ma;)V

    goto :goto_5

    .line 28
    :pswitch_2
    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->i:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    if-nez v4, :cond_8

    const-string v5, "imgSeExportInfo"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v2, v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$b;->j(Lcom/alightcreative/app/motion/activities/edit/fragments/ma;)V

    goto :goto_5

    .line 29
    :pswitch_3
    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->h:Lcom/alightcreative/app/motion/activities/edit/fragments/ma;

    if-nez v4, :cond_9

    const-string v5, "gifExportInfo"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v2, v4}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$b;->j(Lcom/alightcreative/app/motion/activities/edit/fragments/ma;)V

    goto :goto_5

    .line 30
    :cond_a
    sget v11, Lcom/alightcreative/app/motion/e;->L5:I

    invoke-virtual {v0, v11}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object v4

    invoke-direct {v2, v4, v14, v13}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 31
    new-instance v9, Lcom/alightcreative/app/motion/activities/edit/fragments/na$c;

    new-instance v4, Lcom/alightcreative/app/motion/activities/edit/fragments/na$v;

    invoke-direct {v4, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$v;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)V

    new-instance v5, Lcom/alightcreative/app/motion/activities/edit/fragments/na$w;

    invoke-direct {v5, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$w;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)V

    new-instance v6, Lcom/alightcreative/app/motion/activities/edit/fragments/na$x;

    invoke-direct {v6, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$x;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)V

    iget-boolean v7, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->b:Z

    iget v8, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->c:I

    iget-wide v1, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->d:D

    iget-object v10, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->f:Ljava/util/List;

    if-nez v10, :cond_b

    const-string v16, "gifResolutionList"

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_b
    iget-object v13, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->e:Ljava/util/List;

    if-nez v13, :cond_c

    const-string v16, "resolutionList"

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_c
    iget v14, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->m:I

    move/from16 v16, v14

    iget v14, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->n:I

    move-wide/from16 v17, v1

    move-object v1, v9

    move-object v2, v15

    move-object/from16 v20, v10

    move-object/from16 v19, v15

    move-object v15, v9

    move-wide/from16 v9, v17

    move-object/from16 v17, v15

    move v15, v11

    move-object/from16 v11, v20

    move-object/from16 v32, v12

    move-object v12, v13

    move/from16 v13, v16

    invoke-direct/range {v1 .. v14}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$c;-><init>(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZIDLjava/util/List;Ljava/util/List;II)V

    .line 32
    invoke-virtual {v0, v15}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v2, v32

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, v17

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 33
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$c;->J()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$c;->j(I)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->c0(I)V

    .line 34
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070127

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    .line 35
    invoke-virtual {v0, v15}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lcom/alightcreative/app/motion/activities/edit/z;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4, v4, v1}, Lcom/alightcreative/app/motion/activities/edit/z;-><init>(IIII)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 36
    sget v1, Lcom/alightcreative/app/motion/e;->J5:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/na$t;

    invoke-direct {v2, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$t;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    sget v1, Lcom/alightcreative/app/motion/e;->s2:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/na$u;

    invoke-direct {v2, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$u;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    sget v1, Lcom/alightcreative/app/motion/e;->p0:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/na$p;

    invoke-direct {v2, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$p;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    sget v1, Lcom/alightcreative/app/motion/e;->Ge:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/na$q;

    invoke-direct {v2, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/na$q;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/na;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "context.cacheDir"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "export"

    invoke-static {v1, v3}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_d

    .line 42
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    .line 43
    :cond_d
    new-instance v1, Landroid/os/StatFs;

    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    move-result-wide v2

    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v4

    mul-long/2addr v2, v4

    .line 44
    sget v1, Lcom/alightcreative/app/motion/e;->o0:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const-string v4, "availableSpaceTextView"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lcom/alightcreative/app/motion/activities/d;->b(JZ)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    sget v1, Lcom/alightcreative/app/motion/e;->o8:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->v(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const-string v5, "mainAvailableSpaceTextView"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3, v4}, Lcom/alightcreative/app/motion/activities/d;->b(JZ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f0a0075
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public u()V
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->w:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    return-void
.end method

.method public v(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->w:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->w:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->w:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/na;->w:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method
