.class public final Lcom/alightcreative/app/motion/activities/edit/a;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "AddAudioListAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/edit/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lcom/alightcreative/app/motion/activities/edit/a$b;",
        ">;"
    }
.end annotation


# static fields
.field static final synthetic j:[Lkotlin/reflect/KProperty;


# instance fields
.field private final c:Lkotlin/properties/ReadWriteProperty;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/a/j/g/k1;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/a/j/g/k1;",
            ">;"
        }
    .end annotation
.end field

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

.field private final i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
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

    const-class v2, Lcom/alightcreative/app/motion/activities/edit/a;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-string v3, "playingUri"

    const-string v4, "getPlayingUri()Landroid/net/Uri;"

    invoke-direct {v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Lcom/alightcreative/app/motion/activities/edit/a;->j:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Landroid/net/Uri;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld/a/j/g/k1;",
            ">;",
            "Ljava/util/List<",
            "Ld/a/j/g/k1;",
            ">;",
            "Landroid/net/Uri;",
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
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/a;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/a;->f:Ljava/util/List;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/edit/a;->g:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/alightcreative/app/motion/activities/edit/a;->h:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/alightcreative/app/motion/activities/edit/a;->i:Lkotlin/jvm/functions/Function0;

    .line 2
    sget-object p1, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    .line 3
    new-instance p1, Lcom/alightcreative/app/motion/activities/edit/a$a;

    invoke-direct {p1, p3, p3, p0}, Lcom/alightcreative/app/motion/activities/edit/a$a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/alightcreative/app/motion/activities/edit/a;)V

    .line 4
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/a;->c:Lkotlin/properties/ReadWriteProperty;

    const-string v0, ".mp3"

    const-string v1, ".MP3"

    const-string v2, ".aac"

    const-string v3, ".AAC"

    const-string v4, ".m4a"

    const-string v5, ".M4A"

    const-string v6, ".mp4"

    const-string v7, ".MP4"

    .line 5
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/a;->d:Ljava/util/List;

    return-void
.end method

.method public static final synthetic H(Lcom/alightcreative/app/motion/activities/edit/a;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/edit/a;->d:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final I()Lkotlin/jvm/functions/Function1;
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
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/a;->g:Lkotlin/jvm/functions/Function1;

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
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/a;->h:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final K()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/a;->i:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final L()Landroid/net/Uri;
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/a;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/a;->j:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    return-object v0
.end method

.method public final M()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/a/j/g/k1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/a;->f:Ljava/util/List;

    return-object v0
.end method

.method public N(Lcom/alightcreative/app/motion/activities/edit/a$b;I)V
    .locals 1

    if-lez p2, :cond_0

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/a;->e:Ljava/util/List;

    add-int/lit8 p2, p2, -0x1

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld/a/j/g/k1;

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/edit/a$b;->O(Ld/a/j/g/k1;)V

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    new-instance p2, Lcom/alightcreative/app/motion/activities/edit/a$c;

    invoke-direct {p2, p0}, Lcom/alightcreative/app/motion/activities/edit/a$c;-><init>(Lcom/alightcreative/app/motion/activities/edit/a;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    return-void
.end method

.method public O(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/edit/a$b;
    .locals 4

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/a$b;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, p2, v1, v2, v3}, Ld/a/d/j0;->i(Landroid/view/ViewGroup;IZILjava/lang/Object;)Landroid/view/View;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/alightcreative/app/motion/activities/edit/a$b;-><init>(Lcom/alightcreative/app/motion/activities/edit/a;Landroid/view/View;)V

    return-object v0
.end method

.method public final P(Landroid/net/Uri;)V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/a;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/a;->j:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/a;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public k(I)I
    .locals 2

    if-gtz p1, :cond_0

    const p1, 0x7f0d00e6

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/a;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/a;->f:Ljava/util/List;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/a;->e:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f0d013b

    goto :goto_0

    :cond_1
    const p1, 0x7f0d0040

    :goto_0
    return p1
.end method

.method public bridge synthetic w(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/activities/edit/a$b;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/a;->N(Lcom/alightcreative/app/motion/activities/edit/a$b;I)V

    return-void
.end method

.method public bridge synthetic y(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/a;->O(Landroid/view/ViewGroup;I)Lcom/alightcreative/app/motion/activities/edit/a$b;

    move-result-object p1

    return-object p1
.end method
