.class public final Lcom/alightcreative/app/motion/activities/PurchaseActivity;
.super Landroidx/appcompat/app/c;
.source "PurchaseActivity.kt"

# interfaces
.implements Lcom/alightcreative/account/p/e;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000y\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u000c\n\u0002\u0010 \n\u0002\u0008\u0016\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u00018\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008a\u0010\u0014J#\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u0017\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0014J\u0019\u0010\u001d\u001a\u00020\u00062\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0014\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u001f\u0010\u0014J\u000f\u0010 \u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008 \u0010\u0014J)\u0010%\u001a\u00020\u00062\u0006\u0010!\u001a\u00020\t2\u0006\u0010\"\u001a\u00020\t2\u0008\u0010$\u001a\u0004\u0018\u00010#H\u0014\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\'\u0010\u0014J\u000f\u0010(\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008(\u0010\u0014J\u000f\u0010)\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008)\u0010\u0014J\u0017\u0010+\u001a\u00020\u00062\u0006\u0010*\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008+\u0010,R\u001c\u00101\u001a\u0008\u0012\u0004\u0012\u00020.0-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0016\u00103\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u00102R\u0016\u00107\u001a\u0002048\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0016\u0010;\u001a\u0002088\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010=\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u00102R\u0018\u0010@\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0018\u0010C\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u001c\u0010G\u001a\u0008\u0012\u0004\u0012\u00020\u00160D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u001c\u0010I\u001a\u0008\u0012\u0004\u0012\u00020\u00160D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010FR\u001c\u0010K\u001a\u0008\u0012\u0004\u0012\u00020\u00160D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010FR\u0016\u0010M\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u00102R\u001c\u0010O\u001a\u0008\u0012\u0004\u0012\u00020.0-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u00100R\u001d\u0010T\u001a\u00020\t8B@\u0002X\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008P\u0010Q\u001a\u0004\u0008R\u0010SR\u0016\u0010V\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u00102R\u0016\u0010X\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u00102R\u0018\u0010Z\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010BR\u001c\u0010^\u001a\u0008\u0012\u0004\u0012\u00020\\0[8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008]\u00100R\u0016\u0010`\u001a\u00020\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u00102\u00a8\u0006b"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/activities/PurchaseActivity;",
        "Landroidx/appcompat/app/c;",
        "Lcom/alightcreative/account/p/e;",
        "",
        "open",
        "animated",
        "",
        "Q",
        "(ZZ)V",
        "",
        "count",
        "",
        "P",
        "(I)Ljava/lang/String;",
        "",
        "price",
        "currencyCode",
        "N",
        "(DLjava/lang/String;)Ljava/lang/String;",
        "L",
        "()V",
        "l",
        "Lcom/alightcreative/app/motion/activities/b1;",
        "option",
        "S",
        "(Lcom/alightcreative/app/motion/activities/b1;)V",
        "M",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onStart",
        "onStop",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "onDestroy",
        "onResume",
        "onPause",
        "isFromCache",
        "t",
        "(Z)V",
        "",
        "Lcom/alightcreative/account/LicenseBenefit;",
        "d",
        "Ljava/util/Set;",
        "activeBenefits",
        "Z",
        "panelOpen",
        "Ljava/lang/Runnable;",
        "s",
        "Ljava/lang/Runnable;",
        "featureScrollerRunnable",
        "com/alightcreative/app/motion/activities/PurchaseActivity$w",
        "r",
        "Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;",
        "purchaseStateObserver",
        "q",
        "didShowPurchaseOptionWarning",
        "n",
        "Ljava/lang/String;",
        "defaultSku",
        "j",
        "Lcom/alightcreative/app/motion/activities/b1;",
        "useTicketOption",
        "",
        "g",
        "Ljava/util/List;",
        "mainPurchaseOptions",
        "i",
        "ticketPurchaseOptions",
        "h",
        "allPurchaseOptions",
        "f",
        "defaultIsTicket",
        "c",
        "requestedBenefits",
        "b",
        "Lkotlin/Lazy;",
        "O",
        "()I",
        "scrollIncrement",
        "k",
        "showTicketOption",
        "e",
        "showNoThanks",
        "m",
        "selectedPurchaseOption",
        "",
        "Landroid/animation/Animator;",
        "p",
        "activeAnimators",
        "o",
        "defaultSlideOpen",
        "<init>",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field static final synthetic u:[Lkotlin/reflect/KProperty;


# instance fields
.field private final b:Lkotlin/Lazy;

.field private c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "+",
            "Lcom/alightcreative/account/LicenseBenefit;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "+",
            "Lcom/alightcreative/account/LicenseBenefit;",
            ">;"
        }
    .end annotation
.end field

.field private e:Z

.field private f:Z

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/b1;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/b1;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/b1;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lcom/alightcreative/app/motion/activities/b1;

.field private k:Z

.field private l:Z

.field private m:Lcom/alightcreative/app/motion/activities/b1;

.field private n:Ljava/lang/String;

.field private o:Z

.field private final p:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field

.field private q:Z

.field private final r:Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;

.field private final s:Ljava/lang/Runnable;

.field private t:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v2, Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-string v3, "scrollIncrement"

    const-string v4, "getScrollIncrement()I"

    invoke-direct {v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->u:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/c;-><init>()V

    .line 2
    new-instance v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$x;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity$x;-><init>(Lcom/alightcreative/app/motion/activities/PurchaseActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->b:Lkotlin/Lazy;

    .line 3
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->c:Ljava/util/Set;

    .line 4
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->d:Ljava/util/Set;

    .line 5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->g:Ljava/util/List;

    .line 6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->h:Ljava/util/List;

    .line 7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->i:Ljava/util/List;

    .line 8
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->p:Ljava/util/Set;

    .line 9
    new-instance v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;-><init>(Lcom/alightcreative/app/motion/activities/PurchaseActivity;)V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->r:Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;

    .line 10
    new-instance v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$g;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity$g;-><init>(Lcom/alightcreative/app/motion/activities/PurchaseActivity;)V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->s:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic A(Lcom/alightcreative/app/motion/activities/PurchaseActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->e:Z

    return p0
.end method

.method public static final synthetic B(Lcom/alightcreative/app/motion/activities/PurchaseActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k:Z

    return p0
.end method

.method public static final synthetic C(Lcom/alightcreative/app/motion/activities/PurchaseActivity;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->P(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic D(Lcom/alightcreative/app/motion/activities/PurchaseActivity;)Lcom/alightcreative/app/motion/activities/b1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->j:Lcom/alightcreative/app/motion/activities/b1;

    return-object p0
.end method

.method public static final synthetic E(Lcom/alightcreative/app/motion/activities/PurchaseActivity;Ljava/util/Set;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->d:Ljava/util/Set;

    return-void
.end method

.method public static final synthetic F(Lcom/alightcreative/app/motion/activities/PurchaseActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->h:Ljava/util/List;

    return-void
.end method

.method public static final synthetic G(Lcom/alightcreative/app/motion/activities/PurchaseActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->q:Z

    return-void
.end method

.method public static final synthetic H(Lcom/alightcreative/app/motion/activities/PurchaseActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->g:Ljava/util/List;

    return-void
.end method

.method public static final synthetic I(Lcom/alightcreative/app/motion/activities/PurchaseActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->i:Ljava/util/List;

    return-void
.end method

.method public static final synthetic J(Lcom/alightcreative/app/motion/activities/PurchaseActivity;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->Q(ZZ)V

    return-void
.end method

.method public static final synthetic K(Lcom/alightcreative/app/motion/activities/PurchaseActivity;Lcom/alightcreative/app/motion/activities/b1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->S(Lcom/alightcreative/app/motion/activities/b1;)V

    return-void
.end method

.method private final L()V
    .locals 9

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$c;->b:Lcom/alightcreative/app/motion/activities/PurchaseActivity$c;

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->g:Ljava/util/List;

    .line 3
    sget v1, Lcom/alightcreative/app/motion/e;->Sa:I

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "purchase_options"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/alightcreative/app/motion/activities/c1;

    new-instance v4, Lcom/alightcreative/app/motion/activities/PurchaseActivity$d;

    invoke-direct {v4, p0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity$d;-><init>(Lcom/alightcreative/app/motion/activities/PurchaseActivity;)V

    invoke-direct {v3, v0, v4}, Lcom/alightcreative/app/motion/activities/c1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 4
    sget v1, Lcom/alightcreative/app/motion/e;->w3:I

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    const-string v3, "continueButton"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 5
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->l()V

    .line 6
    iget-boolean v1, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->e:Z

    const-string v3, "nothanksHolder"

    if-eqz v1, :cond_1

    .line 7
    sget v1, Lcom/alightcreative/app/motion/e;->v9:I

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 8
    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    new-instance v3, Lcom/alightcreative/app/motion/activities/PurchaseActivity$e;

    invoke-direct {v3, p0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity$e;-><init>(Lcom/alightcreative/app/motion/activities/PurchaseActivity;)V

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 9
    :cond_1
    sget v1, Lcom/alightcreative/app/motion/e;->v9:I

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 10
    :goto_1
    iget-boolean v1, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->i:Ljava/util/List;

    goto :goto_2

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :goto_2
    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->g:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 11
    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->n:Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-nez v3, :cond_3

    goto :goto_6

    .line 12
    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/alightcreative/app/motion/activities/b1;

    .line 13
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/b1;->c()Lcom/alightcreative/account/c;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/alightcreative/account/c;->h()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    goto :goto_3

    :cond_5
    const-string v8, ""

    :goto_3
    invoke-static {v8}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/2addr v8, v4

    if-eqz v8, :cond_7

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/b1;->c()Lcom/alightcreative/account/c;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/alightcreative/account/c;->h()Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_6
    move-object v7, v6

    :goto_4
    iget-object v8, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->n:Ljava/lang/String;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    move v7, v4

    goto :goto_5

    :cond_7
    move v7, v5

    :goto_5
    if-eqz v7, :cond_4

    move-object v6, v3

    .line 14
    :cond_8
    check-cast v6, Lcom/alightcreative/app/motion/activities/b1;

    .line 15
    :goto_6
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->m:Lcom/alightcreative/app/motion/activities/b1;

    if-nez v1, :cond_9

    iget-boolean v1, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->f:Z

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_9

    .line 16
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->i:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/activities/b1;

    invoke-direct {p0, v0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->S(Lcom/alightcreative/app/motion/activities/b1;)V

    goto :goto_7

    .line 17
    :cond_9
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->m:Lcom/alightcreative/app/motion/activities/b1;

    if-nez v1, :cond_a

    if-eqz v6, :cond_a

    .line 18
    invoke-direct {p0, v6}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->S(Lcom/alightcreative/app/motion/activities/b1;)V

    goto :goto_7

    :cond_a
    if-nez v1, :cond_c

    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v4

    if-eqz v1, :cond_c

    .line 20
    sget v1, Lcom/alightcreative/app/motion/e;->Sa:I

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v1

    if-eqz v1, :cond_b

    check-cast v1, Lcom/alightcreative/app/motion/activities/c1;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/c1;->J()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/activities/b1;

    invoke-direct {p0, v0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->S(Lcom/alightcreative/app/motion/activities/b1;)V

    goto :goto_7

    :cond_b
    new-instance v0, Lkotlin/TypeCastException;

    const-string v1, "null cannot be cast to non-null type com.alightcreative.app.motion.activities.PurchaseOptionAdapter"

    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 21
    :cond_c
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->m:Lcom/alightcreative/app/motion/activities/b1;

    if-eqz v0, :cond_e

    if-nez v0, :cond_d

    .line 22
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_d
    invoke-direct {p0, v0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->S(Lcom/alightcreative/app/motion/activities/b1;)V

    :cond_e
    :goto_7
    return-void
.end method

.method private final M()V
    .locals 5

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$f;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity$f;-><init>(Lcom/alightcreative/app/motion/activities/PurchaseActivity;)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->h(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    sget v0, Lcom/alightcreative/app/motion/e;->V5:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->s:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 3
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->s:Ljava/lang/Runnable;

    const-wide/16 v3, 0xf

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/ViewGroup;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 4
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->O()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    return-void
.end method

.method private final N(DLjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v1, "fmt"

    const/16 v2, 0x18

    if-lt v0, v2, :cond_0

    .line 2
    invoke-static {p3}, Landroid/icu/util/Currency;->getInstance(Ljava/lang/String;)Landroid/icu/util/Currency;

    move-result-object p3

    .line 3
    invoke-static {}, Landroid/icu/text/DecimalFormat;->getCurrencyInstance()Landroid/icu/text/NumberFormat;

    move-result-object v0

    .line 4
    new-instance v2, Landroid/icu/util/CurrencyAmount;

    invoke-direct {v2, p1, p2, p3}, Landroid/icu/util/CurrencyAmount;-><init>(DLandroid/icu/util/Currency;)V

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Landroid/icu/text/NumberFormat;->setCurrency(Landroid/icu/util/Currency;)V

    .line 6
    invoke-virtual {v0, v2}, Landroid/icu/text/NumberFormat;->format(Landroid/icu/util/CurrencyAmount;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "fmt.format(amt)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p3}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object p3

    .line 8
    invoke-static {}, Ljava/text/DecimalFormat;->getCurrencyInstance()Ljava/text/NumberFormat;

    move-result-object v0

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V

    .line 10
    invoke-virtual {v0, p1, p2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    const-string p2, "fmt.format(price)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p1
.end method

.method private final O()I
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->b:Lkotlin/Lazy;

    sget-object v1, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->u:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final P(I)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x5

    if-eq p1, v1, :cond_0

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f100017

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v3

    invoke-virtual {v1, v2, p1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "resources.getQuantityStr\u2026als.n_times,count, count)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f12060e

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "resources.getString(R.string.five_times)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1208d1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "resources.getString(R.string.three_times)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1207b9

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "resources.getString(R.string.one_time)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p1
.end method

.method private final Q(ZZ)V
    .locals 10

    .line 1
    sget v0, Lcom/alightcreative/app/motion/e;->f:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    const-string v2, "acTicketViewHolder"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v1

    const/4 v3, 0x1

    if-ge v1, v3, :cond_0

    .line 2
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/alightcreative/app/motion/activities/PurchaseActivity$y;

    invoke-direct {v1, p0, p1, p2}, Lcom/alightcreative/app/motion/activities/PurchaseActivity$y;-><init>(Lcom/alightcreative/app/motion/activities/PurchaseActivity;ZZ)V

    invoke-static {v0, v1}, Ld/a/d/j0;->j(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 3
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k:Z

    if-nez v0, :cond_1

    return-void

    .line 4
    :cond_1
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->l:Z

    if-ne p1, v0, :cond_2

    return-void

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->p:Ljava/util/Set;

    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    .line 7
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    goto :goto_0

    .line 8
    :cond_3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->p:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 9
    sget p1, Lcom/alightcreative/app/motion/e;->a:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, "TopSlideView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_7

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 10
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->l:Z

    const-wide/16 v4, 0x0

    const v1, 0x7f070209

    const/4 v6, 0x2

    const-string v7, "feature_list"

    const/4 v8, 0x0

    if-nez v0, :cond_5

    .line 11
    iput-boolean v3, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->l:Z

    .line 12
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v9, 0x7f070123

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 13
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    new-array v1, v6, [I

    .line 14
    iget v6, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    aput v6, v1, v8

    sget v6, Lcom/alightcreative/app/motion/e;->f:I

    invoke-virtual {p0, v6}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/RelativeLayout;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v2

    add-int/2addr v2, v0

    aput v2, v1, v3

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-string v1, "slideUp"

    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v1}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    if-eqz p2, :cond_4

    const-wide/16 v4, 0x12c

    .line 16
    :cond_4
    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 17
    new-instance p2, Lcom/alightcreative/app/motion/activities/PurchaseActivity$z;

    invoke-direct {p2, p0, p1}, Lcom/alightcreative/app/motion/activities/PurchaseActivity$z;-><init>(Lcom/alightcreative/app/motion/activities/PurchaseActivity;Landroid/view/ViewGroup$MarginLayoutParams;)V

    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18
    new-instance p1, Lcom/alightcreative/app/motion/activities/PurchaseActivity$a0;

    invoke-direct {p1, p0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity$a0;-><init>(Lcom/alightcreative/app/motion/activities/PurchaseActivity;)V

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 19
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->p:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 20
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 21
    sget p1, Lcom/alightcreative/app/motion/e;->V5:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 22
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setAlpha(F)V

    goto :goto_1

    .line 23
    :cond_5
    iput-boolean v8, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->l:Z

    new-array v0, v6, [I

    .line 24
    iget v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    aput v2, v0, v8

    aput v8, v0, v3

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-string v2, "slideDown"

    .line 25
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v2, 0xc8

    if-eqz p2, :cond_6

    move-wide v4, v2

    .line 26
    :cond_6
    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 27
    new-instance p2, Lcom/alightcreative/app/motion/activities/PurchaseActivity$b0;

    invoke-direct {p2, p0, p1}, Lcom/alightcreative/app/motion/activities/PurchaseActivity$b0;-><init>(Lcom/alightcreative/app/motion/activities/PurchaseActivity;Landroid/view/ViewGroup$MarginLayoutParams;)V

    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 28
    new-instance p1, Lcom/alightcreative/app/motion/activities/PurchaseActivity$c0;

    invoke-direct {p1, p0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity$c0;-><init>(Lcom/alightcreative/app/motion/activities/PurchaseActivity;)V

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 29
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->p:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 30
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 31
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 32
    sget p1, Lcom/alightcreative/app/motion/e;->V5:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v8}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 33
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x64

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, Lcom/alightcreative/app/motion/activities/PurchaseActivity$d0;

    invoke-direct {p2, p0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity$d0;-><init>(Lcom/alightcreative/app/motion/activities/PurchaseActivity;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    :goto_1
    return-void

    .line 34
    :cond_7
    new-instance p1, Lkotlin/TypeCastException;

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic R(Lcom/alightcreative/app/motion/activities/PurchaseActivity;ZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x1

    if-eqz p4, :cond_0

    .line 1
    iget-boolean p1, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->l:Z

    xor-int/2addr p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->Q(ZZ)V

    return-void
.end method

.method private final S(Lcom/alightcreative/app/motion/activities/b1;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->j:Lcom/alightcreative/app/motion/activities/b1;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->m:Lcom/alightcreative/app/motion/activities/b1;

    .line 3
    sget v0, Lcom/alightcreative/app/motion/e;->Sa:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "purchase_options"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v0

    instance-of v1, v0, Lcom/alightcreative/app/motion/activities/c1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v0, v2

    :cond_1
    check-cast v0, Lcom/alightcreative/app/motion/activities/c1;

    const/4 v1, -0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    .line 4
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/b1;->g()Lcom/alightcreative/app/motion/activities/e1;

    move-result-object v4

    sget-object v5, Lcom/alightcreative/app/motion/activities/e1;->b:Lcom/alightcreative/app/motion/activities/e1;

    const-string v6, "cancelAnytimeText"

    if-eq v4, v5, :cond_2

    .line 5
    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/c1;->M(I)V

    .line 6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->n()V

    .line 7
    sget v0, Lcom/alightcreative/app/motion/e;->r2:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/c1;->I()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    .line 9
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/c1;->J()I

    move-result v5

    if-eq v4, v5, :cond_3

    .line 10
    invoke-virtual {v0, v4}, Lcom/alightcreative/app/motion/activities/c1;->M(I)V

    .line 11
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->n()V

    .line 12
    :cond_3
    sget v0, Lcom/alightcreative/app/motion/e;->r2:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 13
    :cond_4
    :goto_0
    sget v0, Lcom/alightcreative/app/motion/e;->Ff:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const-string v4, "watermarkTicketList"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v0

    instance-of v4, v0, Lcom/alightcreative/app/motion/activities/a;

    if-nez v4, :cond_5

    move-object v0, v2

    :cond_5
    check-cast v0, Lcom/alightcreative/app/motion/activities/a;

    const/4 v4, 0x4

    const-string v5, "continueButton"

    const/4 v6, 0x1

    if-eqz v0, :cond_9

    .line 14
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/b1;->g()Lcom/alightcreative/app/motion/activities/e1;

    move-result-object v7

    sget-object v8, Lcom/alightcreative/app/motion/activities/e1;->d:Lcom/alightcreative/app/motion/activities/e1;

    const v9, 0x7f120099

    const-string v10, "finePrint"

    const-string v11, "signInWarning"

    if-eq v7, v8, :cond_6

    .line 15
    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/a;->M(I)V

    .line 16
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->n()V

    .line 17
    sget v0, Lcom/alightcreative/app/motion/e;->w3:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 18
    sget v0, Lcom/alightcreative/app/motion/e;->Hc:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 19
    sget v0, Lcom/alightcreative/app/motion/e;->c6:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_2

    .line 20
    :cond_6
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/a;->H()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    .line 21
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/a;->J()I

    move-result v7

    if-eq v1, v7, :cond_7

    .line 22
    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/a;->M(I)V

    .line 23
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->n()V

    .line 24
    :cond_7
    sget-object v0, Lcom/alightcreative/account/b;->g:Lcom/alightcreative/account/b;

    invoke-virtual {v0}, Lcom/alightcreative/account/b;->d()Z

    move-result v0

    if-nez v0, :cond_8

    .line 25
    sget v0, Lcom/alightcreative/app/motion/e;->w3:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v7, 0x7f12088c

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 26
    sget v0, Lcom/alightcreative/app/motion/e;->Hc:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 27
    sget v0, Lcom/alightcreative/app/motion/e;->c6:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 28
    :cond_8
    sget v0, Lcom/alightcreative/app/motion/e;->w3:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 29
    sget v0, Lcom/alightcreative/app/motion/e;->Hc:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 30
    sget v0, Lcom/alightcreative/app/motion/e;->c6:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1
    const/4 v0, 0x2

    .line 31
    invoke-static {p0, v6, v3, v0, v2}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->R(Lcom/alightcreative/app/motion/activities/PurchaseActivity;ZZILjava/lang/Object;)V

    .line 32
    :cond_9
    :goto_2
    sget v0, Lcom/alightcreative/app/motion/e;->v9:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const-string v1, "nothanksHolder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/b1;->g()Lcom/alightcreative/app/motion/activities/e1;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/app/motion/activities/e1;->e:Lcom/alightcreative/app/motion/activities/e1;

    if-ne v1, v2, :cond_a

    move v1, v6

    goto :goto_3

    :cond_a
    move v1, v3

    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setActivated(Z)V

    .line 33
    sget v0, Lcom/alightcreative/app/motion/e;->nf:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, "useTicketHolder"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/b1;->g()Lcom/alightcreative/app/motion/activities/e1;

    move-result-object v7

    sget-object v8, Lcom/alightcreative/app/motion/activities/e1;->f:Lcom/alightcreative/app/motion/activities/e1;

    if-ne v7, v8, :cond_b

    move v7, v6

    goto :goto_4

    :cond_b
    move v7, v3

    :goto_4
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->setActivated(Z)V

    .line 34
    sget v1, Lcom/alightcreative/app/motion/e;->T:I

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    const-string v7, "arrowButton"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/b1;->g()Lcom/alightcreative/app/motion/activities/e1;

    move-result-object v7

    sget-object v9, Lcom/alightcreative/app/motion/activities/e1;->d:Lcom/alightcreative/app/motion/activities/e1;

    if-eq v7, v9, :cond_c

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/b1;->g()Lcom/alightcreative/app/motion/activities/e1;

    move-result-object p1

    if-eq p1, v8, :cond_c

    move p1, v6

    goto :goto_5

    :cond_c
    move p1, v3

    :goto_5
    invoke-virtual {v1, p1}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 35
    invoke-static {p0}, Ld/a/j/d/a;->d(Landroid/content/Context;)Z

    move-result p1

    const-string v1, "networktWarningText"

    if-nez p1, :cond_d

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->isActivated()Z

    move-result p1

    if-eqz p1, :cond_d

    .line 36
    sget p1, Lcom/alightcreative/app/motion/e;->c9:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 37
    sget p1, Lcom/alightcreative/app/motion/e;->w3:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Landroid/widget/Button;->setEnabled(Z)V

    goto :goto_6

    .line 38
    :cond_d
    sget p1, Lcom/alightcreative/app/motion/e;->c9:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 39
    sget p1, Lcom/alightcreative/app/motion/e;->w3:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Landroid/widget/Button;->setEnabled(Z)V

    :goto_6
    return-void
.end method

.method private final l()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k:Z

    if-eqz v0, :cond_c

    .line 2
    sget-object v0, Lcom/alightcreative/account/p/f;->d:Lcom/alightcreative/account/p/f;

    invoke-virtual {v0}, Lcom/alightcreative/account/p/f;->e()Z

    move-result v0

    const/4 v1, 0x2

    const-string v2, "arrowButton"

    const-string v3, "useTicketHolder"

    const-string v4, "acTicketOptionHolder"

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->j:Lcom/alightcreative/app/motion/activities/b1;

    if-eqz v0, :cond_1

    .line 3
    sget v0, Lcom/alightcreative/app/motion/e;->nf:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 4
    sget v3, Lcom/alightcreative/app/motion/e;->e:I

    invoke-virtual {p0, v3}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 5
    sget v3, Lcom/alightcreative/app/motion/e;->T:I

    invoke-virtual {p0, v3}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 6
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->j:Lcom/alightcreative/app/motion/activities/b1;

    if-nez v2, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    invoke-direct {p0, v2}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->S(Lcom/alightcreative/app/motion/activities/b1;)V

    const/4 v2, 0x1

    .line 7
    invoke-static {p0, v2, v7, v1, v5}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->R(Lcom/alightcreative/app/motion/activities/PurchaseActivity;ZZILjava/lang/Object;)V

    .line 8
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lcom/alightcreative/app/motion/activities/PurchaseActivity$a;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity$a;-><init>(Lcom/alightcreative/app/motion/activities/PurchaseActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_6

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 10
    sget v0, Lcom/alightcreative/app/motion/e;->e:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 11
    sget v0, Lcom/alightcreative/app/motion/e;->T:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 12
    sget v0, Lcom/alightcreative/app/motion/e;->nf:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 13
    sget v0, Lcom/alightcreative/app/motion/e;->Ff:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "watermarkTicketList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/alightcreative/app/motion/activities/a;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->i:Ljava/util/List;

    new-instance v3, Lcom/alightcreative/app/motion/activities/PurchaseActivity$b;

    invoke-direct {v3, p0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity$b;-><init>(Lcom/alightcreative/app/motion/activities/PurchaseActivity;)V

    invoke-direct {v1, v2, v3}, Lcom/alightcreative/app/motion/activities/a;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 14
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->m:Lcom/alightcreative/app/motion/activities/b1;

    if-eqz v0, :cond_3

    invoke-direct {p0, v0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->S(Lcom/alightcreative/app/motion/activities/b1;)V

    goto :goto_0

    .line 15
    :cond_2
    sget v0, Lcom/alightcreative/app/motion/e;->e:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16
    sget v0, Lcom/alightcreative/app/motion/e;->nf:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17
    sget v0, Lcom/alightcreative/app/motion/e;->T:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 18
    invoke-static {p0, v7, v7, v1, v5}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->R(Lcom/alightcreative/app/motion/activities/PurchaseActivity;ZZILjava/lang/Object;)V

    .line 19
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->m:Lcom/alightcreative/app/motion/activities/b1;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/b1;->g()Lcom/alightcreative/app/motion/activities/e1;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v0, v5

    :goto_1
    sget-object v1, Lcom/alightcreative/app/motion/activities/e1;->f:Lcom/alightcreative/app/motion/activities/e1;

    if-ne v0, v1, :cond_c

    .line 20
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_c

    .line 21
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->h:Ljava/util/List;

    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_4

    .line 24
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    .line 26
    :cond_6
    move-object v1, v5

    check-cast v1, Lcom/alightcreative/app/motion/activities/b1;

    .line 27
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/b1;->c()Lcom/alightcreative/account/c;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/alightcreative/account/c;->a()I

    move-result v1

    goto :goto_2

    :cond_7
    move v1, v7

    .line 28
    :cond_8
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 29
    move-object v3, v2

    check-cast v3, Lcom/alightcreative/app/motion/activities/b1;

    .line 30
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/b1;->c()Lcom/alightcreative/account/c;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/alightcreative/account/c;->a()I

    move-result v3

    goto :goto_3

    :cond_9
    move v3, v7

    :goto_3
    if-ge v1, v3, :cond_a

    move-object v5, v2

    move v1, v3

    .line 31
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_8

    .line 32
    :goto_4
    check-cast v5, Lcom/alightcreative/app/motion/activities/b1;

    if-eqz v5, :cond_b

    goto :goto_5

    .line 33
    :cond_b
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->h:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/alightcreative/app/motion/activities/b1;

    .line 34
    :goto_5
    invoke-direct {p0, v5}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->S(Lcom/alightcreative/app/motion/activities/b1;)V

    :cond_c
    :goto_6
    return-void
.end method

.method public static final synthetic m(Lcom/alightcreative/app/motion/activities/PurchaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->L()V

    return-void
.end method

.method public static final synthetic n(Lcom/alightcreative/app/motion/activities/PurchaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->M()V

    return-void
.end method

.method public static final synthetic o(Lcom/alightcreative/app/motion/activities/PurchaseActivity;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->p:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic p(Lcom/alightcreative/app/motion/activities/PurchaseActivity;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->d:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic q(Lcom/alightcreative/app/motion/activities/PurchaseActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->h:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic r(Lcom/alightcreative/app/motion/activities/PurchaseActivity;DLjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->N(DLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic s(Lcom/alightcreative/app/motion/activities/PurchaseActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->f:Z

    return p0
.end method

.method public static final synthetic u(Lcom/alightcreative/app/motion/activities/PurchaseActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->o:Z

    return p0
.end method

.method public static final synthetic v(Lcom/alightcreative/app/motion/activities/PurchaseActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->q:Z

    return p0
.end method

.method public static final synthetic w(Lcom/alightcreative/app/motion/activities/PurchaseActivity;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->s:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic x(Lcom/alightcreative/app/motion/activities/PurchaseActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->g:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic y(Lcom/alightcreative/app/motion/activities/PurchaseActivity;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->c:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic z(Lcom/alightcreative/app/motion/activities/PurchaseActivity;)Lcom/alightcreative/app/motion/activities/b1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->m:Lcom/alightcreative/app/motion/activities/b1;

    return-object p0
.end method


# virtual methods
.method public k(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->t:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->t:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->t:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->t:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/n/a;->a(Landroidx/appcompat/app/c;IILandroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_0

    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 25

    move-object/from16 v0, p0

    .line 1
    invoke-super/range {p0 .. p1}, Landroidx/appcompat/app/c;->onCreate(Landroid/os/Bundle;)V

    const v1, 0x7f0d003b

    .line 2
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c;->setContentView(I)V

    .line 3
    invoke-static/range {p0 .. p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v1

    const-string v2, "iap_purchase_screen"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 4
    sget v1, Lcom/alightcreative/app/motion/e;->c6:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    new-instance v2, Lcom/alightcreative/app/motion/activities/PurchaseActivity$i;

    invoke-direct {v2, v0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity$i;-><init>(Lcom/alightcreative/app/motion/activities/PurchaseActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    invoke-static {}, Lcom/google/firebase/remoteconfig/a;->g()Lcom/google/firebase/remoteconfig/a;

    move-result-object v1

    const-string v2, "iap_default_sku"

    invoke-virtual {v1, v2}, Lcom/google/firebase/remoteconfig/a;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    move-object v1, v3

    :cond_1
    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->n:Ljava/lang/String;

    .line 6
    invoke-static {}, Lcom/google/firebase/remoteconfig/a;->g()Lcom/google/firebase/remoteconfig/a;

    move-result-object v1

    const-string v2, "iap_slide_open"

    invoke-virtual {v1, v2}, Lcom/google/firebase/remoteconfig/a;->f(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->o:Z

    .line 7
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    const-string v5, "showTicketOption"

    invoke-virtual {v1, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v2, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    move v1, v4

    :goto_0
    iput-boolean v1, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k:Z

    .line 8
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v5, "showNoThanks"

    invoke-virtual {v1, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v2, :cond_3

    move v1, v2

    goto :goto_1

    :cond_3
    move v1, v4

    :goto_1
    iput-boolean v1, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->e:Z

    .line 9
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v5, "defaultIsTicket"

    invoke-virtual {v1, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v2, :cond_4

    move v1, v2

    goto :goto_2

    :cond_4
    move v1, v4

    :goto_2
    iput-boolean v1, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->f:Z

    .line 10
    sget-object v1, Lcom/alightcreative/account/LicenseBenefit;->Companion:Lcom/alightcreative/account/LicenseBenefit$a;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_5

    const-string v8, "benefits"

    invoke-virtual {v5, v8, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v6

    :cond_5
    invoke-virtual {v1, v6, v7}, Lcom/alightcreative/account/LicenseBenefit$a;->a(J)Ljava/util/Set;

    move-result-object v5

    iput-object v5, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->c:Ljava/util/Set;

    .line 11
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v1}, Lcom/alightcreative/account/LicenseBenefit$a;->b()Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->c:Ljava/util/Set;

    .line 12
    :cond_6
    sget v1, Lcom/alightcreative/app/motion/e;->t1:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    new-instance v5, Lcom/alightcreative/app/motion/activities/PurchaseActivity$j;

    invoke-direct {v5, v0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity$j;-><init>(Lcom/alightcreative/app/motion/activities/PurchaseActivity;)V

    invoke-virtual {v1, v5}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    sget-object v1, Lcom/alightcreative/app/motion/activities/PurchaseActivity$k;->b:Lcom/alightcreative/app/motion/activities/PurchaseActivity$k;

    .line 14
    invoke-static {}, Lcom/google/firebase/remoteconfig/a;->g()Lcom/google/firebase/remoteconfig/a;

    move-result-object v1

    const-string v5, "iap_feature_list"

    invoke-virtual {v1, v5}, Lcom/google/firebase/remoteconfig/a;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "FirebaseRemoteConfig.get\u2026tring(\"iap_feature_list\")"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v5, v2, [C

    const/16 v6, 0x5b

    aput-char v6, v5, v4

    .line 15
    invoke-static {v1, v5}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    new-array v5, v2, [C

    const/16 v6, 0x5d

    aput-char v6, v5, v4

    .line 16
    invoke-static {v1, v5}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    const-string v5, "null cannot be cast to non-null type kotlin.CharSequence"

    if-eqz v1, :cond_15

    .line 17
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x2

    new-array v7, v1, [C

    fill-array-data v7, :array_0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    .line 18
    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 19
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 21
    check-cast v7, Ljava/lang/String;

    new-array v8, v2, [C

    const/16 v9, 0x22

    aput-char v9, v8, v4

    .line 22
    invoke-static {v7, v8}, Lkotlin/text/StringsKt;->trim(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-static {v7}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_8

    move-object v7, v3

    :cond_8
    if-eqz v7, :cond_7

    .line 23
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 24
    :cond_9
    new-instance v1, Lkotlin/TypeCastException;

    invoke-direct {v1, v5}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 25
    :cond_a
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, Lcom/alightcreative/app/motion/activities/z0;->a()Ljava/util/List;

    move-result-object v6

    .line 26
    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 28
    check-cast v6, Ljava/lang/String;

    .line 29
    invoke-static {}, Lcom/alightcreative/app/motion/activities/p1/f;->a()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/activities/p1/a;

    .line 30
    invoke-static {v6}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->visualEffectById(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;

    move-result-object v6

    if-eqz v7, :cond_d

    .line 31
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/p1/a;->d()I

    move-result v8

    if-nez v8, :cond_d

    if-eqz v6, :cond_d

    .line 32
    new-instance v8, Lcom/alightcreative/app/motion/activities/p1/a;

    const/4 v10, 0x0

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()Ld/a/i/a;

    move-result-object v9

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v0, v11}, Ld/a/i/b;->b(Ld/a/i/a;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/p1/a;->b()Landroid/net/Uri;

    move-result-object v12

    invoke-static {}, Lcom/alightcreative/account/k;->a()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    const/4 v14, 0x0

    const/16 v15, 0x11

    const/16 v16, 0x0

    move-object v9, v8

    invoke-direct/range {v9 .. v16}, Lcom/alightcreative/app/motion/activities/p1/a;-><init>(ILjava/lang/String;Landroid/net/Uri;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v7, v8

    goto :goto_5

    :cond_d
    if-eqz v7, :cond_e

    goto :goto_5

    :cond_e
    if-eqz v6, :cond_10

    .line 33
    new-instance v7, Lcom/alightcreative/app/motion/activities/p1/a;

    const/16 v18, 0x0

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getLocalizedStrings()Ld/a/i/a;

    move-result-object v8

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v0, v9}, Ld/a/i/b;->b(Ld/a/i/a;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    sget-object v8, Lcom/alightcreative/app/motion/activities/PurchaseActivity$k;->b:Lcom/alightcreative/app/motion/activities/PurchaseActivity$k;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getThumbnail()Landroid/net/Uri;

    move-result-object v9

    if-nez v9, :cond_f

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_f
    invoke-virtual {v8, v9}, Lcom/alightcreative/app/motion/activities/PurchaseActivity$k;->a(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v20

    invoke-static {}, Lcom/alightcreative/account/k;->a()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v8, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v21

    const/16 v22, 0x0

    const/16 v23, 0x11

    const/16 v24, 0x0

    move-object/from16 v17, v7

    invoke-direct/range {v17 .. v24}, Lcom/alightcreative/app/motion/activities/p1/a;-><init>(ILjava/lang/String;Landroid/net/Uri;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_5

    :cond_10
    move-object v7, v3

    :goto_5
    if-eqz v7, :cond_c

    .line 34
    invoke-interface {v1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    .line 35
    :cond_11
    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v5, v0, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 36
    sget v6, Lcom/alightcreative/app/motion/e;->V5:I

    invoke-virtual {v0, v6}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    const-string v8, "feature_list"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 37
    invoke-virtual {v0, v6}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/alightcreative/app/motion/activities/p1/b;

    const v9, 0x7f0d0135

    invoke-direct {v8, v1, v9}, Lcom/alightcreative/app/motion/activities/p1/b;-><init>(Ljava/util/List;I)V

    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 38
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v7, 0x7f070122

    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    .line 39
    invoke-virtual {v0, v6}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v8, Lcom/alightcreative/app/motion/activities/edit/z;

    invoke-direct {v8, v1, v1, v4, v4}, Lcom/alightcreative/app/motion/activities/edit/z;-><init>(IIII)V

    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 40
    invoke-virtual {v0, v6}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v6, Lcom/alightcreative/app/motion/activities/PurchaseActivity$l;

    invoke-direct {v6, v5}, Lcom/alightcreative/app/motion/activities/PurchaseActivity$l;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 41
    sget v1, Lcom/alightcreative/app/motion/e;->Sa:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    const-string v6, "purchase_options"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v7, v0, v2, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 42
    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/alightcreative/app/motion/activities/c1;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    invoke-direct {v5, v6, v3}, Lcom/alightcreative/app/motion/activities/c1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 43
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->L()V

    .line 44
    sget v1, Lcom/alightcreative/app/motion/e;->J1:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v3, Lcom/alightcreative/app/motion/activities/PurchaseActivity$m;

    invoke-direct {v3, v0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity$m;-><init>(Lcom/alightcreative/app/motion/activities/PurchaseActivity;)V

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    sget v1, Lcom/alightcreative/app/motion/e;->a2:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v3, Lcom/alightcreative/app/motion/activities/PurchaseActivity$n;

    invoke-direct {v3, v0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity$n;-><init>(Lcom/alightcreative/app/motion/activities/PurchaseActivity;)V

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    sget v1, Lcom/alightcreative/app/motion/e;->w3:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v3, Lcom/alightcreative/app/motion/activities/PurchaseActivity$o;

    invoke-direct {v3, v0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity$o;-><init>(Lcom/alightcreative/app/motion/activities/PurchaseActivity;)V

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    invoke-static {}, Lcom/alightcreative/app/motion/ads/a;->b()Lcom/alightcreative/app/motion/ads/AdModeResponse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/ads/AdModeResponse;->getAllowAds()Z

    move-result v1

    const-string v3, "purchase_subtitle"

    if-eqz v1, :cond_13

    .line 48
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v5, 0x7f120822

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v1, "resources.getString(R.string.purchase_subtitle_4)"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v7, "\u2022 "

    const-string v8, ""

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "\n"

    .line 49
    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x6

    const/16 v17, 0x0

    move-object v12, v1

    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/high16 v6, 0x3f800000    # 1.0f

    .line 50
    sget v7, Lcom/alightcreative/app/motion/e;->Ta:I

    invoke-virtual {v0, v7}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/widget/TextView;->getTextSize()F

    move-result v7

    mul-float/2addr v7, v6

    .line 51
    new-instance v6, Landroid/text/SpannableString;

    invoke-direct {v6, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 52
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x6

    const/16 v17, 0x0

    move-object v12, v1

    move-object v13, v8

    .line 53
    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v9

    .line 54
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v9

    .line 55
    new-instance v10, Landroid/text/style/BulletSpan;

    float-to-int v11, v7

    invoke-direct {v10, v11}, Landroid/text/style/BulletSpan;-><init>(I)V

    invoke-virtual {v6, v10, v9, v8, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_6

    .line 56
    :cond_12
    sget v1, Lcom/alightcreative/app/motion/e;->Ta:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 57
    :cond_13
    sget v1, Lcom/alightcreative/app/motion/e;->Ta:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f12081e

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    :goto_7
    sget v1, Lcom/alightcreative/app/motion/e;->T:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    new-instance v3, Lcom/alightcreative/app/motion/activities/PurchaseActivity$p;

    invoke-direct {v3, v0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity$p;-><init>(Lcom/alightcreative/app/motion/activities/PurchaseActivity;)V

    invoke-virtual {v1, v3}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    sget v1, Lcom/alightcreative/app/motion/e;->Ff:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const-string v3, "watermarkTicketList"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v3, v0, v2, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 60
    sget v1, Lcom/alightcreative/app/motion/e;->s0:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v1

    sget-object v3, Lcom/alightcreative/app/motion/activities/PurchaseActivity$h;->b:Lcom/alightcreative/app/motion/activities/PurchaseActivity$h;

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 61
    invoke-static {}, Lcom/alightcreative/account/h;->P()V

    .line 62
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->r:Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;

    invoke-static {v1}, Lcom/alightcreative/account/h;->U(Lcom/alightcreative/account/n;)V

    .line 63
    invoke-static {}, Lcom/alightcreative/account/h;->V()Z

    .line 64
    iget-boolean v1, v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->o:Z

    if-eqz v1, :cond_14

    .line 65
    invoke-direct {v0, v2, v4}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->Q(ZZ)V

    :cond_14
    return-void

    .line 66
    :cond_15
    new-instance v1, Lkotlin/TypeCastException;

    invoke-direct {v1, v5}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :array_0
    .array-data 2
        0x2cs
        0x20s
    .end array-data
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/c;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->r:Lcom/alightcreative/app/motion/activities/PurchaseActivity$w;

    invoke-static {v0}, Lcom/alightcreative/account/h;->b0(Lcom/alightcreative/account/n;)V

    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$q;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity$q;-><init>(Lcom/alightcreative/app/motion/activities/PurchaseActivity;)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->h(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    invoke-super {p0}, Landroidx/fragment/app/d;->onPause()V

    .line 3
    sget v0, Lcom/alightcreative/app/motion/e;->V5:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->s:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/activities/PurchaseActivity$r;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity$r;-><init>(Lcom/alightcreative/app/motion/activities/PurchaseActivity;)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->h(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    invoke-super {p0}, Landroidx/fragment/app/d;->onResume()V

    .line 3
    sget v0, Lcom/alightcreative/app/motion/e;->V5:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->s:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/c;->onStart()V

    .line 2
    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/app/motion/activities/PurchaseActivity$s;

    sget-object v2, Lcom/alightcreative/account/b;->g:Lcom/alightcreative/account/b;

    invoke-direct {v1, v2}, Lcom/alightcreative/app/motion/activities/PurchaseActivity$s;-><init>(Lcom/alightcreative/account/b;)V

    new-instance v2, Lcom/alightcreative/app/motion/activities/y0;

    invoke-direct {v2, v1}, Lcom/alightcreative/app/motion/activities/y0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lcom/google/firebase/auth/FirebaseAuth;->d(Lcom/google/firebase/auth/FirebaseAuth$a;)V

    .line 3
    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/app/motion/activities/PurchaseActivity$t;

    sget-object v2, Lcom/alightcreative/account/p/f;->d:Lcom/alightcreative/account/p/f;

    invoke-direct {v1, v2}, Lcom/alightcreative/app/motion/activities/PurchaseActivity$t;-><init>(Lcom/alightcreative/account/p/f;)V

    new-instance v3, Lcom/alightcreative/app/motion/activities/y0;

    invoke-direct {v3, v1}, Lcom/alightcreative/app/motion/activities/y0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v3}, Lcom/google/firebase/auth/FirebaseAuth;->d(Lcom/google/firebase/auth/FirebaseAuth$a;)V

    .line 4
    invoke-virtual {v2, p0}, Lcom/alightcreative/account/p/f;->b(Lcom/alightcreative/account/p/e;)V

    return-void
.end method

.method protected onStop()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/c;->onStop()V

    .line 2
    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/app/motion/activities/PurchaseActivity$u;

    sget-object v2, Lcom/alightcreative/account/b;->g:Lcom/alightcreative/account/b;

    invoke-direct {v1, v2}, Lcom/alightcreative/app/motion/activities/PurchaseActivity$u;-><init>(Lcom/alightcreative/account/b;)V

    new-instance v2, Lcom/alightcreative/app/motion/activities/y0;

    invoke-direct {v2, v1}, Lcom/alightcreative/app/motion/activities/y0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lcom/google/firebase/auth/FirebaseAuth;->d(Lcom/google/firebase/auth/FirebaseAuth$a;)V

    .line 3
    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/app/motion/activities/PurchaseActivity$v;

    sget-object v2, Lcom/alightcreative/account/p/f;->d:Lcom/alightcreative/account/p/f;

    invoke-direct {v1, v2}, Lcom/alightcreative/app/motion/activities/PurchaseActivity$v;-><init>(Lcom/alightcreative/account/p/f;)V

    new-instance v3, Lcom/alightcreative/app/motion/activities/y0;

    invoke-direct {v3, v1}, Lcom/alightcreative/app/motion/activities/y0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v3}, Lcom/google/firebase/auth/FirebaseAuth;->d(Lcom/google/firebase/auth/FirebaseAuth$a;)V

    .line 4
    invoke-virtual {v2, p0}, Lcom/alightcreative/account/p/f;->f(Lcom/alightcreative/account/p/e;)Z

    return-void
.end method

.method public t(Z)V
    .locals 12

    .line 1
    sget-object p1, Lcom/alightcreative/account/p/f;->d:Lcom/alightcreative/account/p/f;

    invoke-virtual {p1}, Lcom/alightcreative/account/p/f;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/alightcreative/account/p/f;->d()Lcom/alightcreative/account/SKUTicket;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :goto_0
    move-object v9, p1

    .line 4
    new-instance p1, Lcom/alightcreative/app/motion/activities/b1;

    sget-object v1, Lcom/alightcreative/app/motion/activities/e1;->f:Lcom/alightcreative/app/motion/activities/e1;

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f1208f7

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "resources.getString(R.st\u2026watermark_removal_ticket)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0xf6

    const/4 v11, 0x0

    move-object v0, p1

    .line 6
    invoke-direct/range {v0 .. v11}, Lcom/alightcreative/app/motion/activities/b1;-><init>(Lcom/alightcreative/app/motion/activities/e1;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/alightcreative/account/c;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->j:Lcom/alightcreative/app/motion/activities/b1;

    .line 7
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->l()V

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->j:Lcom/alightcreative/app/motion/activities/b1;

    .line 9
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/PurchaseActivity;->l()V

    :goto_1
    return-void
.end method
