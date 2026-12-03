.class public final Lcom/alightcreative/app/motion/activities/n1/a;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "AudioBrowserAudioListAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/n1/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lcom/alightcreative/app/motion/activities/n1/a$b;",
        ">;"
    }
.end annotation


# static fields
.field static final synthetic j:[Lkotlin/reflect/KProperty;


# instance fields
.field private final c:Lkotlin/properties/ReadWriteProperty;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/a/j/g/k1;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lcom/alightcreative/app/motion/l/a$a;

.field private final f:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$a;

.field private final g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ld/a/j/g/k1;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ld/a/j/g/k1;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ld/a/j/g/k1;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/alightcreative/app/motion/activities/n1/a;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-string v3, "playingUri"

    const-string v4, "getPlayingUri()Landroid/net/Uri;"

    invoke-direct {v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Lcom/alightcreative/app/motion/activities/n1/a;->j:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroid/net/Uri;Lcom/alightcreative/app/motion/l/a$a;Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/a/j/g/k1;",
            ">;",
            "Landroid/net/Uri;",
            "Lcom/alightcreative/app/motion/l/a$a;",
            "Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$a;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ld/a/j/g/k1;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ld/a/j/g/k1;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ld/a/j/g/k1;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/n1/a;->d:Ljava/util/List;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/n1/a;->e:Lcom/alightcreative/app/motion/l/a$a;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/n1/a;->f:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$a;

    iput-object p5, p0, Lcom/alightcreative/app/motion/activities/n1/a;->g:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/alightcreative/app/motion/activities/n1/a;->h:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/alightcreative/app/motion/activities/n1/a;->i:Lkotlin/jvm/functions/Function1;

    .line 2
    sget-object p1, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    .line 3
    new-instance p1, Lcom/alightcreative/app/motion/activities/n1/a$a;

    invoke-direct {p1, p2, p2, p0}, Lcom/alightcreative/app/motion/activities/n1/a$a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/alightcreative/app/motion/activities/n1/a;)V

    .line 4
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/n1/a;->c:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method


# virtual methods
.method public final H()Lcom/alightcreative/app/motion/l/a$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/n1/a;->e:Lcom/alightcreative/app/motion/l/a$a;

    return-object v0
.end method

.method public final I()Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/n1/a;->f:Lcom/alightcreative/app/motion/activities/AudioBrowserActivity$a;

    return-object v0
.end method

.method public final J()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ld/a/j/g/k1;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/n1/a;->g:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final K()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ld/a/j/g/k1;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/n1/a;->i:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final L()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ld/a/j/g/k1;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/n1/a;->h:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final M()Landroid/net/Uri;
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/n1/a;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/app/motion/activities/n1/a;->j:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    return-object v0
.end method

.method public N(Lcom/alightcreative/app/motion/activities/n1/a$b;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/n1/a;->d:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld/a/j/g/k1;

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/n1/a$b;->O(Ld/a/j/g/k1;)V

    return-void
.end method

.method public O(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/n1/a$b;
    .locals 4

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/activities/n1/a$b;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, p2, v1, v2, v3}, Ld/a/d/j0;->i(Landroid/view/ViewGroup;IZILjava/lang/Object;)Landroid/view/View;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/alightcreative/app/motion/activities/n1/a$b;-><init>(Lcom/alightcreative/app/motion/activities/n1/a;Landroid/view/View;)V

    return-object v0
.end method

.method public final P(Landroid/net/Uri;)V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/n1/a;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/app/motion/activities/n1/a;->j:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/n1/a;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public k(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/n1/a;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/a/j/g/k1;

    invoke-virtual {p1}, Ld/a/j/g/k1;->y()Ld/a/j/g/l1;

    move-result-object p1

    sget-object v0, Lcom/alightcreative/app/motion/activities/n1/c;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    const p1, 0x7f0d0050

    return p1

    .line 3
    :cond_2
    new-instance p1, Lkotlin/NotImplementedError;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0, v1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1
.end method

.method public bridge synthetic w(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/activities/n1/a$b;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/n1/a;->N(Lcom/alightcreative/app/motion/activities/n1/a$b;I)V

    return-void
.end method

.method public bridge synthetic y(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/n1/a;->O(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/n1/a$b;

    move-result-object p1

    return-object p1
.end method
