.class public final Lcom/alightcreative/app/motion/activities/edit/fragments/fd;
.super Landroidx/fragment/app/Fragment;
.source "TextEditFragment.kt"

# interfaces
.implements Lcom/alightcreative/app/motion/activities/edit/i0;
.implements Lcom/alightcreative/app/motion/activities/edit/k0;
.implements Lcom/alightcreative/app/motion/activities/edit/g0;


# static fields
.field static final synthetic r:[Lkotlin/reflect/KProperty;


# instance fields
.field private b:Landroid/widget/FrameLayout;

.field private final c:[I

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Z

.field private final h:Lkotlin/Lazy;

.field private final i:Lkotlin/Lazy;

.field private final j:Lkotlin/Lazy;

.field private final k:Lcom/alightcreative/app/motion/activities/edit/fragments/fd$a0;

.field private l:F

.field private m:F

.field private n:Z

.field private o:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private p:Ld/a/n/b$a;

.field private q:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v2, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-string v3, "colorPopupViews"

    const-string v4, "getColorPopupViews()Ljava/util/List;"

    invoke-direct {v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v2, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-string v3, "sizePopupViews"

    const-string v4, "getSizePopupViews()Ljava/util/List;"

    invoke-direct {v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v2, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-string v3, "fontPopupViews"

    const-string v4, "getFontPopupViews()Ljava/util/List;"

    invoke-direct {v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sput-object v0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->r:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/16 v0, 0x19

    new-array v0, v0, [I

    .line 2
    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->c:[I

    .line 3
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$a;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/fd;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->h:Lkotlin/Lazy;

    .line 4
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$z;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$z;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/fd;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->i:Lkotlin/Lazy;

    .line 5
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$b;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$b;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/fd;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->j:Lkotlin/Lazy;

    .line 6
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$a0;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$a0;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/fd;)V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->k:Lcom/alightcreative/app/motion/activities/edit/fragments/fd$a0;

    return-void

    nop

    :array_0
    .array-data 4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xe
        0x10
        0x12
        0x14
        0x18
        0x1c
        0x20
        0x24
        0x28
        0x30
        0x38
        0x40
        0x48
        0x50
        0x60
        0x70
        0x90
    .end array-data
.end method

.method public static final synthetic A(Lcom/alightcreative/app/motion/activities/edit/fragments/fd;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->R()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic B(Lcom/alightcreative/app/motion/activities/edit/fragments/fd;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->S()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic C(Lcom/alightcreative/app/motion/activities/edit/fragments/fd;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->c:[I

    return-object p0
.end method

.method public static final synthetic D(Lcom/alightcreative/app/motion/activities/edit/fragments/fd;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->T()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic E(Lcom/alightcreative/app/motion/activities/edit/fragments/fd;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->b:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static final synthetic F(Lcom/alightcreative/app/motion/activities/edit/fragments/fd;Lcom/alightcreative/app/motion/fonts/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->U(Lcom/alightcreative/app/motion/fonts/d;)V

    return-void
.end method

.method public static final synthetic G(Lcom/alightcreative/app/motion/activities/edit/fragments/fd;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->V(FF)V

    return-void
.end method

.method public static final synthetic H(Lcom/alightcreative/app/motion/activities/edit/fragments/fd;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->X(FF)V

    return-void
.end method

.method public static final synthetic I(Lcom/alightcreative/app/motion/activities/edit/fragments/fd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->Y()V

    return-void
.end method

.method public static final synthetic J(Lcom/alightcreative/app/motion/activities/edit/fragments/fd;Lcom/alightcreative/app/motion/scene/SceneElement;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->Z(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    return-void
.end method

.method public static final synthetic K(Lcom/alightcreative/app/motion/activities/edit/fragments/fd;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->d:Z

    return-void
.end method

.method public static final synthetic L(Lcom/alightcreative/app/motion/activities/edit/fragments/fd;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->f:Z

    return-void
.end method

.method public static final synthetic M(Lcom/alightcreative/app/motion/activities/edit/fragments/fd;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->e:Z

    return-void
.end method

.method public static final synthetic N(Lcom/alightcreative/app/motion/activities/edit/fragments/fd;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->c0(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic O(Lcom/alightcreative/app/motion/activities/edit/fragments/fd;ZILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->d0(ZILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic P(Lcom/alightcreative/app/motion/activities/edit/fragments/fd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->f0()V

    return-void
.end method

.method private final Q()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->g:Z

    .line 2
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->f0()V

    return-void
.end method

.method private final R()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->h:Lkotlin/Lazy;

    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->r:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final S()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->j:Lkotlin/Lazy;

    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->r:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final T()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->i:Lkotlin/Lazy;

    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->r:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final U(Lcom/alightcreative/app/motion/fonts/d;)V
    .locals 8

    .line 1
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/fonts/d;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getText()Lcom/alightcreative/app/motion/scene/StyledText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/StyledText;->getFont()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ld/a/j/d/a;->c(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 5
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/fonts/d;->a()Lcom/alightcreative/app/motion/fonts/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/fonts/c;->c()Lcom/alightcreative/app/motion/fonts/i;

    move-result-object v3

    .line 6
    sget-object v4, Lcom/alightcreative/app/motion/fonts/j;->a:Lcom/alightcreative/app/motion/fonts/j;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "typeface"

    const-string v6, "source"

    if-eqz v4, :cond_0

    const-string v3, "gfont"

    .line 7
    invoke-virtual {v2, v6, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {p1}, Lcom/alightcreative/app/motion/fonts/h;->k(Lcom/alightcreative/app/motion/fonts/d;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_0
    instance-of v3, v3, Lcom/alightcreative/app/motion/fonts/k;

    if-eqz v3, :cond_1

    const-string v3, "local"

    .line 10
    invoke-virtual {v2, v6, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "import_"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/alightcreative/app/motion/fonts/h;->k(Lcom/alightcreative/app/motion/fonts/d;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ld/a/d/g0;->i(Ljava/lang/String;)[B

    move-result-object v3

    const-string v6, "(amTypeface.displayName+\"local\").sha1()"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ld/a/d/g0;->n([B)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x6

    invoke-static {v3, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    const-string v3, "text_font_change"

    .line 12
    invoke-virtual {v0, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 13
    :cond_2
    sget-object v0, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/l/a;->getRecentlyUsedFonts()Lcom/alightcreative/app/motion/l/d;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/alightcreative/app/motion/l/c;->f(Lcom/alightcreative/app/motion/l/d;Ljava/lang/String;)Lcom/alightcreative/app/motion/l/d;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/l/a;->setRecentlyUsedFonts(Lcom/alightcreative/app/motion/l/d;)V

    .line 14
    sget-object v0, Lcom/alightcreative/app/motion/fonts/e;->c:Lcom/alightcreative/app/motion/fonts/e$a;

    invoke-virtual {v0, p1}, Lcom/alightcreative/app/motion/fonts/e$a;->b(Lcom/alightcreative/app/motion/fonts/d;)Lcom/alightcreative/app/motion/fonts/e;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->e0(Lcom/alightcreative/app/motion/fonts/e;)V

    .line 15
    new-instance p1, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$c;

    invoke-direct {p1, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$c;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/m1/e;->N(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    return-void
.end method

.method private final V(FF)V
    .locals 1

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$h;

    invoke-direct {v0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$h;-><init>(FF)V

    invoke-static {p0, v0}, Lcom/alightcreative/app/motion/activities/m1/e;->N(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private final X(FF)V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 2
    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getText()Lcom/alightcreative/app/motion/scene/StyledText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/StyledText;->getAlign()Lcom/alightcreative/app/motion/scene/StyledTextAlign;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/fragments/ed;->$EnumSwitchMapping$3:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/high16 v2, 0x42480000    # 50.0f

    if-eq v0, v1, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    const/4 p1, 0x4

    if-eq v0, p1, :cond_0

    goto/16 :goto_0

    .line 3
    :cond_0
    new-instance p1, Lkotlin/NotImplementedError;

    const/4 p2, 0x0

    invoke-direct {p1, p2, v1, p2}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1

    .line 4
    :cond_1
    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getText()Lcom/alightcreative/app/motion/scene/StyledText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/StyledText;->getWrapWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, p1

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    .line 5
    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getText()Lcom/alightcreative/app/motion/scene/StyledText;

    move-result-object p2

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/StyledText;->getWrapWidth()I

    move-result p2

    if-eq p1, p2, :cond_4

    .line 6
    new-instance p2, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$l;

    invoke-direct {p2, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$l;-><init>(I)V

    invoke-static {p0, p2}, Lcom/alightcreative/app/motion/activities/m1/e;->N(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getText()Lcom/alightcreative/app/motion/scene/StyledText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/StyledText;->getWrapWidth()I

    move-result v0

    int-to-float v0, v0

    int-to-float v1, v3

    mul-float/2addr p1, v1

    add-float/2addr v0, p1

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    .line 8
    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getText()Lcom/alightcreative/app/motion/scene/StyledText;

    move-result-object p2

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/StyledText;->getWrapWidth()I

    move-result p2

    if-eq p1, p2, :cond_4

    .line 9
    new-instance p2, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$k;

    invoke-direct {p2, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$k;-><init>(I)V

    invoke-static {p0, p2}, Lcom/alightcreative/app/motion/activities/m1/e;->N(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    .line 10
    :cond_3
    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getText()Lcom/alightcreative/app/motion/scene/StyledText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/StyledText;->getWrapWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, p1

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    .line 11
    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getText()Lcom/alightcreative/app/motion/scene/StyledText;

    move-result-object p2

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/StyledText;->getWrapWidth()I

    move-result p2

    if-eq p1, p2, :cond_4

    .line 12
    new-instance p2, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$j;

    invoke-direct {p2, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$j;-><init>(I)V

    invoke-static {p0, p2}, Lcom/alightcreative/app/motion/activities/m1/e;->N(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private final Y()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->g:Z

    .line 2
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->f0()V

    return-void
.end method

.method private final Z(Lcom/alightcreative/app/motion/scene/SceneElement;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->b:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    .line 2
    sget v1, Lcom/alightcreative/app/motion/e;->fe:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/activities/edit/ColorView;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillColor()Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v2

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->o(Landroidx/fragment/app/Fragment;)I

    move-result v3

    invoke-static {p1, v3}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v3

    invoke-static {v2, v3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/ColorKt;->toInt(Lcom/alightcreative/app/motion/scene/SolidColor;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/activities/edit/ColorView;->setColor(I)V

    .line 3
    sget v1, Lcom/alightcreative/app/motion/e;->Sc:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const-string v2, "topBar.sizeSpinner"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getText()Lcom/alightcreative/app/motion/scene/StyledText;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/StyledText;->getFontSize()F

    move-result v3

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "pt"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    sget v1, Lcom/alightcreative/app/motion/e;->Rc:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const-string v2, "topBar.sizePopupSpinner"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getText()Lcom/alightcreative/app/motion/scene/StyledText;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/StyledText;->getFontSize()F

    move-result v4

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    sget v1, Lcom/alightcreative/app/motion/e;->Qc:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/SeekBar;

    const-string v3, "topBar.sizePopupSlider"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->c:[I

    array-length v4, v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    invoke-virtual {v2, v4}, Landroid/widget/SeekBar;->setMax(I)V

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->c:[I

    .line 7
    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    .line 8
    aget v6, v1, v4

    .line 9
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getText()Lcom/alightcreative/app/motion/scene/StyledText;

    move-result-object v7

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/StyledText;->getFontSize()F

    move-result v7

    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v7

    if-lt v6, v7, :cond_0

    move v6, v5

    goto :goto_1

    :cond_0
    move v6, v3

    :goto_1
    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, -0x1

    .line 10
    :goto_2
    invoke-virtual {v0, v4}, Landroid/widget/SeekBar;->setProgress(I)V

    :cond_3
    return-void
.end method

.method private final a0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->b:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_9

    .line 2
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getText()Lcom/alightcreative/app/motion/scene/StyledText;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/StyledText;->getFont()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v3, Lcom/alightcreative/app/motion/fonts/d;->c:Lcom/alightcreative/app/motion/fonts/d$a;

    invoke-virtual {v3, v1}, Lcom/alightcreative/app/motion/fonts/d$a;->a(Ljava/lang/String;)Lcom/alightcreative/app/motion/fonts/d;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    .line 3
    :goto_0
    sget-object v3, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/l/a;->getFavoriteFonts()Ljava/util/Set;

    move-result-object v3

    .line 4
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 6
    check-cast v6, Ljava/lang/String;

    .line 7
    sget-object v7, Lcom/alightcreative/app/motion/fonts/d;->c:Lcom/alightcreative/app/motion/fonts/d$a;

    invoke-virtual {v7, v6}, Lcom/alightcreative/app/motion/fonts/d$a;->a(Ljava/lang/String;)Lcom/alightcreative/app/motion/fonts/d;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 8
    :cond_1
    new-instance v3, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$m;

    invoke-direct {v3}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$m;-><init>()V

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x3

    .line 9
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    .line 10
    sget-object v7, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/l/a;->getRecentlyUsedFonts()Lcom/alightcreative/app/motion/l/d;

    move-result-object v7

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/l/d;->c()Ljava/util/List;

    move-result-object v7

    .line 11
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 13
    check-cast v7, Ljava/lang/String;

    .line 14
    sget-object v9, Lcom/alightcreative/app/motion/fonts/d;->c:Lcom/alightcreative/app/motion/fonts/d$a;

    invoke-virtual {v9, v7}, Lcom/alightcreative/app/motion/fonts/d$a;->a(Ljava/lang/String;)Lcom/alightcreative/app/motion/fonts/d;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 15
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 16
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/alightcreative/app/motion/fonts/d;

    .line 17
    invoke-interface {v6, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_3

    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 18
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    goto :goto_4

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    rsub-int/lit8 v7, v7, 0x6

    invoke-static {v7, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v4

    :goto_4
    if-eqz v1, :cond_7

    .line 19
    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 20
    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    goto :goto_5

    .line 21
    :cond_6
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    add-int/lit8 v4, v4, -0x1

    const/4 v6, 0x0

    invoke-static {v4, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v4

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto :goto_5

    .line 22
    :cond_7
    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    .line 23
    :goto_5
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    .line 24
    sget v4, Lcom/alightcreative/app/motion/e;->g6:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const-string v4, "topBar.fontPopupList"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SceneElement;->getText()Lcom/alightcreative/app/motion/scene/StyledText;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/StyledText;->getFont()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    sget-object v2, Lcom/alightcreative/app/motion/fonts/d;->c:Lcom/alightcreative/app/motion/fonts/d$a;

    invoke-virtual {v2, v4}, Lcom/alightcreative/app/motion/fonts/d$a;->a(Ljava/lang/String;)Lcom/alightcreative/app/motion/fonts/d;

    move-result-object v2

    :cond_8
    new-instance v4, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$n;

    invoke-direct {v4, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$n;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/fd;)V

    new-instance v5, Lcom/alightcreative/app/motion/activities/a0;

    invoke-direct {v5, v3, v1, v2, v4}, Lcom/alightcreative/app/motion/activities/a0;-><init>(Ljava/util/List;ILcom/alightcreative/app/motion/fonts/d;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    :cond_9
    return-void
.end method

.method private final b0(F)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->b:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "context ?: return"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [I

    .line 3
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->getLocationOnScreen([I)V

    const/4 v3, 0x1

    .line 4
    aget v2, v2, v3

    .line 5
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 7
    :cond_0
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 8
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, Landroid/view/WindowManager$LayoutParams;

    if-nez v5, :cond_1

    const/4 v4, 0x0

    :cond_1
    check-cast v4, Landroid/view/WindowManager$LayoutParams;

    if-eqz v4, :cond_2

    .line 9
    new-instance v5, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v5}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 10
    invoke-virtual {v5, v4}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    .line 11
    invoke-static {v1, p1}, Ld/a/d/k;->a(Landroid/content/Context;F)F

    move-result p1

    float-to-int p1, p1

    sub-int/2addr v3, v2

    add-int/2addr p1, v3

    iput p1, v5, Landroid/view/WindowManager$LayoutParams;->height:I

    if-eqz v1, :cond_2

    .line 12
    invoke-static {v1}, Ld/a/d/k;->q(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1, v0, v5}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method private final c0(Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v2, "context ?: return"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->b:Landroid/widget/FrameLayout;

    if-nez v2, :cond_5

    .line 4
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 5
    iput-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->b:Landroid/widget/FrameLayout;

    .line 6
    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    const/16 v4, 0x3e8

    const v5, 0x1010108

    const/4 v6, -0x3

    invoke-direct {v3, v4, v5, v6}, Landroid/view/WindowManager$LayoutParams;-><init>(III)V

    const v4, 0x800033

    .line 7
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v4, -0x1

    .line 8
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v4, "view.context"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v4, 0x42280000    # 42.0f

    invoke-static {p1, v4}, Ld/a/d/k;->a(Landroid/content/Context;F)F

    move-result p1

    float-to-int p1, p1

    iput p1, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    if-eqz v1, :cond_0

    .line 10
    invoke-static {v1}, Ld/a/d/k;->q(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->b:Landroid/widget/FrameLayout;

    invoke-interface {p1, v4, v3}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    const p1, 0x7f0d0073

    const/4 v3, 0x1

    .line 11
    invoke-static {v2, p1, v3}, Ld/a/d/j0;->h(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 12
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->k:Lcom/alightcreative/app/motion/activities/edit/fragments/fd$a0;

    invoke-virtual {v2, p1}, Landroid/widget/FrameLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 13
    sget p1, Lcom/alightcreative/app/motion/e;->n2:I

    invoke-virtual {v2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getText()Lcom/alightcreative/app/motion/scene/StyledText;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/StyledText;->getAlign()Lcom/alightcreative/app/motion/scene/StyledTextAlign;

    move-result-object v5

    sget-object v6, Lcom/alightcreative/app/motion/activities/edit/fragments/ed;->$EnumSwitchMapping$0:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    if-eq v5, v3, :cond_4

    const/4 v6, 0x2

    if-eq v5, v6, :cond_3

    const/4 v6, 0x3

    if-eq v5, v6, :cond_2

    const/4 p1, 0x4

    if-eq v5, p1, :cond_1

    .line 14
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Lkotlin/NotImplementedError;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v3, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1

    :cond_2
    const v3, 0x7f080118

    goto :goto_0

    :cond_3
    const v3, 0x7f080116

    goto :goto_0

    :cond_4
    const v3, 0x7f080117

    .line 15
    :goto_0
    invoke-virtual {v4, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 16
    invoke-virtual {v2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    new-instance v3, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$o;

    invoke-direct {v3, p0, v1, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$o;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/fd;Landroid/content/Context;Landroid/widget/FrameLayout;)V

    invoke-virtual {p1, v3}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    sget-object p1, Lcom/alightcreative/app/motion/fonts/d;->c:Lcom/alightcreative/app/motion/fonts/d$a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getText()Lcom/alightcreative/app/motion/scene/StyledText;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/StyledText;->getFont()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/alightcreative/app/motion/fonts/d$a;->b(Ljava/lang/String;)Lcom/alightcreative/app/motion/fonts/e;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->e0(Lcom/alightcreative/app/motion/fonts/e;)V

    .line 18
    sget p1, Lcom/alightcreative/app/motion/e;->g6:I

    invoke-virtual {v2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    const-string v3, "topBar.fontPopupList"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 19
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->a0()V

    .line 20
    sget p1, Lcom/alightcreative/app/motion/e;->i6:I

    invoke-virtual {v2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v3, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$r;

    invoke-direct {v3, p0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$r;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/fd;Landroid/content/Context;)V

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    sget p1, Lcom/alightcreative/app/motion/e;->j6:I

    invoke-virtual {v2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v3, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$s;

    invoke-direct {v3, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$s;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/fd;)V

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    sget p1, Lcom/alightcreative/app/motion/e;->Sc:I

    invoke-virtual {v2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v3, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$t;

    invoke-direct {v3, p0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$t;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/fd;Landroid/content/Context;)V

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    sget p1, Lcom/alightcreative/app/motion/e;->Rc:I

    invoke-virtual {v2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$u;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$u;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/fd;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    sget p1, Lcom/alightcreative/app/motion/e;->Oc:I

    invoke-virtual {v2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$v;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$v;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/fd;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    sget p1, Lcom/alightcreative/app/motion/e;->Qc:I

    invoke-virtual {v2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/SeekBar;

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$w;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$w;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/fd;)V

    invoke-virtual {p1, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 26
    sget p1, Lcom/alightcreative/app/motion/e;->X1:I

    invoke-virtual {v2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$x;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$x;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/fd;)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    sget p1, Lcom/alightcreative/app/motion/e;->je:I

    invoke-virtual {v2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    new-instance v3, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$y;

    invoke-direct {v3, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$y;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/fd;)V

    invoke-virtual {v1, v3}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->setOnColorChangeListener(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$o;)V

    .line 28
    invoke-virtual {v2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->w(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->setSceneHolder(Lcom/alightcreative/app/motion/scene/SceneHolder;)V

    .line 29
    invoke-virtual {v2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    new-instance v3, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$p;

    invoke-direct {v3, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$p;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/fd;)V

    invoke-virtual {v1, v3}, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;->setPalletteClickListener(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget$p;)V

    .line 30
    sget v1, Lcom/alightcreative/app/motion/e;->fe:I

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/activities/edit/ColorView;

    invoke-virtual {v2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    invoke-virtual {v3, p1}, Lcom/alightcreative/app/motion/activities/edit/ColorView;->setColorWidget(Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;)V

    .line 31
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/activities/edit/ColorView;

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$q;

    invoke-direct {v1, p0, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$q;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/fd;Landroid/widget/FrameLayout;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    invoke-direct {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->Z(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    :cond_5
    return-void
.end method

.method private final d0(ZILjava/lang/String;)V
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    new-array v2, v0, [Lkotlin/Pair;

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v3, "CURRENT_COLOR"

    invoke-static {v3, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 v3, 0x0

    aput-object p2, v2, v3

    const-string p2, "COLOR_LENS"

    .line 2
    invoke-static {p2, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, v2, v1

    .line 3
    new-instance p2, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object p3

    const-class v1, Lcom/alightcreative/app/motion/activities/ColorPickerActivity;

    invoke-direct {p2, p3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_1
    if-ge v3, v0, :cond_14

    .line 4
    aget-object p3, v2, v3

    invoke-virtual {p3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p3

    .line 5
    instance-of v4, p3, Ljava/lang/String;

    if-eqz v4, :cond_1

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p2, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_2

    .line 6
    :cond_1
    instance-of v4, p3, Ljava/lang/CharSequence;

    if-eqz v4, :cond_2

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p2, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    goto/16 :goto_2

    .line 7
    :cond_2
    instance-of v4, p3, Ljava/lang/Integer;

    if-eqz v4, :cond_3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p2, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto/16 :goto_2

    .line 8
    :cond_3
    instance-of v4, p3, Ljava/lang/Long;

    if-eqz v4, :cond_4

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {p2, v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    goto/16 :goto_2

    .line 9
    :cond_4
    instance-of v4, p3, Ljava/lang/Float;

    if-eqz v4, :cond_5

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    invoke-virtual {p2, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    goto/16 :goto_2

    .line 10
    :cond_5
    instance-of v4, p3, Ljava/lang/Double;

    if-eqz v4, :cond_6

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {p2, v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    goto/16 :goto_2

    .line 11
    :cond_6
    instance-of v4, p3, Ljava/lang/Short;

    if-eqz v4, :cond_7

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->shortValue()S

    move-result p3

    invoke-virtual {p2, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;S)Landroid/content/Intent;

    goto/16 :goto_2

    .line 12
    :cond_7
    instance-of v4, p3, Ljava/lang/Boolean;

    if-eqz v4, :cond_8

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p2, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto/16 :goto_2

    .line 13
    :cond_8
    instance-of v4, p3, Ljava/lang/Byte;

    if-eqz v4, :cond_9

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->byteValue()B

    move-result p3

    invoke-virtual {p2, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;B)Landroid/content/Intent;

    goto/16 :goto_2

    .line 14
    :cond_9
    instance-of v4, p3, Ljava/lang/Character;

    if-eqz v4, :cond_a

    check-cast p3, Ljava/lang/Character;

    invoke-virtual {p3}, Ljava/lang/Character;->charValue()C

    move-result p3

    invoke-virtual {p2, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;C)Landroid/content/Intent;

    goto :goto_2

    .line 15
    :cond_a
    instance-of v4, p3, [I

    if-eqz v4, :cond_b

    check-cast p3, [I

    invoke-virtual {p2, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    goto :goto_2

    .line 16
    :cond_b
    instance-of v4, p3, [J

    if-eqz v4, :cond_c

    check-cast p3, [J

    invoke-virtual {p2, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    goto :goto_2

    .line 17
    :cond_c
    instance-of v4, p3, [F

    if-eqz v4, :cond_d

    check-cast p3, [F

    invoke-virtual {p2, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[F)Landroid/content/Intent;

    goto :goto_2

    .line 18
    :cond_d
    instance-of v4, p3, [D

    if-eqz v4, :cond_e

    check-cast p3, [D

    invoke-virtual {p2, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[D)Landroid/content/Intent;

    goto :goto_2

    .line 19
    :cond_e
    instance-of v4, p3, [S

    if-eqz v4, :cond_f

    check-cast p3, [S

    invoke-virtual {p2, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[S)Landroid/content/Intent;

    goto :goto_2

    .line 20
    :cond_f
    instance-of v4, p3, [Z

    if-eqz v4, :cond_10

    check-cast p3, [Z

    invoke-virtual {p2, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Z)Landroid/content/Intent;

    goto :goto_2

    .line 21
    :cond_10
    instance-of v4, p3, [B

    if-eqz v4, :cond_11

    check-cast p3, [B

    invoke-virtual {p2, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    goto :goto_2

    .line 22
    :cond_11
    instance-of v4, p3, [C

    if-eqz v4, :cond_12

    check-cast p3, [C

    invoke-virtual {p2, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[C)Landroid/content/Intent;

    goto :goto_2

    .line 23
    :cond_12
    instance-of v4, p3, Ljava/io/Serializable;

    if-eqz v4, :cond_13

    check-cast p3, Ljava/io/Serializable;

    invoke-virtual {p2, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    .line 24
    :cond_13
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    .line 25
    :cond_14
    invoke-virtual {p0, p2, p1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private final e0(Lcom/alightcreative/app/motion/fonts/e;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->b:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_7

    const-string v1, "?"

    if-nez p1, :cond_0

    .line 2
    sget p1, Lcom/alightcreative/app/motion/e;->i6:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const-string v0, "fontSpinner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/fonts/e;->b()Lcom/alightcreative/app/motion/fonts/d;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, Lcom/alightcreative/app/motion/fonts/h;->k(Lcom/alightcreative/app/motion/fonts/d;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/fonts/e;->a()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    move-result-object v2

    instance-of v4, v2, Lcom/alightcreative/app/motion/fonts/AMTypefaceError$AMMissingTypefaceError;

    if-nez v4, :cond_2

    move-object v2, v3

    :cond_2
    check-cast v2, Lcom/alightcreative/app/motion/fonts/AMTypefaceError$AMMissingTypefaceError;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError$AMMissingTypefaceError;->m()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u26a0\ufe0f"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_4

    move-object v1, v2

    .line 4
    :cond_4
    sget v2, Lcom/alightcreative/app/motion/e;->i6:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const-string v5, "topBar.fontSpinner"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    sget v4, Lcom/alightcreative/app/motion/e;->h6:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const-string v7, "topBar.fontPopupSpinner"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/fonts/e;->b()Lcom/alightcreative/app/motion/fonts/d;

    move-result-object v1

    if-eqz v1, :cond_5

    const-wide/16 v8, 0xf

    invoke-static {v1, v8, v9}, Lcom/alightcreative/app/motion/fonts/h;->q(Lcom/alightcreative/app/motion/fonts/d;J)Landroid/graphics/Typeface;

    move-result-object v1

    goto :goto_1

    :cond_5
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_6

    .line 7
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 8
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_2

    .line 9
    :cond_6
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 10
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 11
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/fonts/e;->b()Lcom/alightcreative/app/motion/fonts/d;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$b0;

    invoke-direct {v1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$b0;-><init>(Landroid/widget/FrameLayout;)V

    invoke-static {p1, v1}, Lcom/alightcreative/app/motion/fonts/h;->p(Lcom/alightcreative/app/motion/fonts/d;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    :goto_2
    return-void
.end method

.method private final f0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->g:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x432a0000    # 170.0f

    .line 2
    invoke-direct {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->b0(F)V

    goto :goto_0

    :cond_0
    const/high16 v0, 0x42280000    # 42.0f

    .line 3
    invoke-direct {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->b0(F)V

    :goto_0
    return-void
.end method

.method public static final synthetic w(Lcom/alightcreative/app/motion/activities/edit/fragments/fd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->Q()V

    return-void
.end method

.method public static final synthetic x(Lcom/alightcreative/app/motion/activities/edit/fragments/fd;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->d:Z

    return p0
.end method

.method public static final synthetic y(Lcom/alightcreative/app/motion/activities/edit/fragments/fd;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->f:Z

    return p0
.end method

.method public static final synthetic z(Lcom/alightcreative/app/motion/activities/edit/fragments/fd;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->e:Z

    return p0
.end method


# virtual methods
.method public j()I
    .locals 1

    const v0, 0x7f0a029f

    return v0
.end method

.method public k()V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->Z(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    :cond_0
    return-void
.end method

.method public n(Landroid/view/MotionEvent;FF)Z
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_3

    if-eq p1, v2, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto/16 :goto_1

    .line 3
    :cond_0
    iget-boolean p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->n:Z

    if-eqz p1, :cond_6

    .line 4
    iget p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->l:F

    sub-float p1, p2, p1

    .line 5
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->m:F

    sub-float v0, p3, v0

    .line 6
    iput p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->l:F

    .line 7
    iput p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->m:F

    .line 8
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->o:Lkotlin/jvm/functions/Function2;

    if-eqz p2, :cond_6

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-interface {p2, p1, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    goto/16 :goto_1

    .line 9
    :cond_1
    iput-boolean v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->n:Z

    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->o:Lkotlin/jvm/functions/Function2;

    .line 11
    iget-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->p:Ld/a/n/b$a;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ld/a/n/b$a;->b()V

    .line 12
    :cond_2
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->p:Ld/a/n/b$a;

    .line 13
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->w(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p1

    if-eqz p1, :cond_6

    const p2, 0x7f0a029f

    invoke-interface {p1, p2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setEditMode(I)V

    goto/16 :goto_1

    .line 14
    :cond_3
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->c(Landroidx/fragment/app/Fragment;)Ld/a/n/b$a;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->p:Ld/a/n/b$a;

    .line 15
    iput p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->l:F

    .line 16
    iput p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->m:F

    .line 17
    iput-boolean v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->n:Z

    .line 18
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object p1

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->o(Landroidx/fragment/app/Fragment;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v1

    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->valueAtTime(F)Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object p1

    .line 19
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    .line 20
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getText()Lcom/alightcreative/app/motion/scene/StyledText;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/StyledText;->getAlign()Lcom/alightcreative/app/motion/scene/StyledTextAlign;

    move-result-object v3

    sget-object v4, Lcom/alightcreative/app/motion/scene/StyledTextAlign;->RIGHT:Lcom/alightcreative/app/motion/scene/StyledTextAlign;

    const/high16 v5, 0x40000000    # 2.0f

    if-ne v3, v4, :cond_4

    .line 21
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getText()Lcom/alightcreative/app/motion/scene/StyledText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/StyledText;->getWrapWidth()I

    move-result v0

    neg-int v0, v0

    goto :goto_0

    .line 22
    :cond_4
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getText()Lcom/alightcreative/app/motion/scene/StyledText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/StyledText;->getWrapWidth()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    div-float/2addr v0, v5

    const/4 v3, 0x0

    .line 23
    invoke-direct {v1, v0, v3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-static {p1, v1}, Lcom/alightcreative/app/motion/scene/TransformKt;->transformPoint(Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p1

    .line 24
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-direct {v0, p2, p3}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 25
    new-instance p2, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$d;

    invoke-direct {p2, p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$d;-><init>(Lcom/alightcreative/app/motion/scene/Vector2D;Lcom/alightcreative/app/motion/scene/Vector2D;)V

    invoke-static {p0, p2}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 26
    new-instance p2, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result p3

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    sub-float/2addr p3, v1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result p1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    sub-float/2addr p1, v0

    invoke-direct {p2, p3, p1}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-static {p2}, Lcom/alightcreative/app/motion/scene/GeometryKt;->getLength(Lcom/alightcreative/app/motion/scene/Vector2D;)F

    move-result p1

    const/high16 p2, 0x42c80000    # 100.0f

    cmpg-float p1, p1, p2

    if-gez p1, :cond_5

    .line 27
    new-instance p1, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$e;

    invoke-direct {p1, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$e;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/fd;)V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->o:Lkotlin/jvm/functions/Function2;

    .line 28
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->w(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p1

    if-eqz p1, :cond_6

    const p2, 0x7f0a02a1

    invoke-interface {p1, p2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setEditMode(I)V

    goto :goto_1

    .line 29
    :cond_5
    new-instance p1, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$f;

    invoke-direct {p1, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$f;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/fd;)V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->o:Lkotlin/jvm/functions/Function2;

    .line 30
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->w(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p1

    if-eqz p1, :cond_6

    const p2, 0x7f0a02a0

    invoke-interface {p1, p2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setEditMode(I)V

    :cond_6
    :goto_1
    return v2

    :cond_7
    return v1
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    if-eqz p3, :cond_1

    const-string v0, "selectedFont"

    .line 2
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    sget-object v1, Lcom/alightcreative/app/motion/fonts/d;->c:Lcom/alightcreative/app/motion/fonts/d$a;

    invoke-virtual {v1, v0}, Lcom/alightcreative/app/motion/fonts/d$a;->a(Ljava/lang/String;)Lcom/alightcreative/app/motion/fonts/d;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->U(Lcom/alightcreative/app/motion/fonts/d;)V

    .line 4
    :cond_1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->a0()V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, p2, p3, v0}, Lcom/alightcreative/app/motion/activities/m1/e;->C(Landroidx/fragment/app/Fragment;ILandroid/content/Intent;Z)V

    goto :goto_0

    .line 6
    :cond_3
    invoke-static {p0, p2, p3, v0}, Lcom/alightcreative/app/motion/activities/m1/e;->C(Landroidx/fragment/app/Fragment;ILandroid/content/Intent;Z)V

    .line 7
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0d00ae

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->b:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ld/a/d/k;->q(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->b:Landroid/widget/FrameLayout;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->b:Landroid/widget/FrameLayout;

    .line 4
    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public synthetic onDestroyView()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->u()V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v1, Lcom/alightcreative/app/motion/e;->T4:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/widget/EditTextEx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    sget v1, Lcom/alightcreative/app/motion/e;->T4:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/widget/EditTextEx;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/alightcreative/widget/EditTextEx;->a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/widget/EditTextEx;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ld/a/d/j0;->m(Landroid/view/View;)Z

    .line 4
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$g;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$g;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/fd;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v1, Lcom/alightcreative/app/motion/e;->T4:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/widget/EditTextEx;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ld/a/d/j0;->g(Landroid/view/View;)Z

    .line 2
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->c0(Landroid/view/View;)V

    .line 4
    sget v0, Lcom/alightcreative/app/motion/e;->T4:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/widget/EditTextEx;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getText()Lcom/alightcreative/app/motion/scene/StyledText;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/StyledText;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/widget/EditTextEx;

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$i;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd$i;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/fd;)V

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 6
    invoke-direct {p0, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->Z(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    :cond_0
    return-void
.end method

.method public u()V
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->q:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    return-void
.end method

.method public v(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->q:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->q:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->q:Ljava/util/HashMap;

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

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/fd;->q:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method
