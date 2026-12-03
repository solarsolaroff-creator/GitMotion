.class public final Lcom/alightcreative/app/motion/activities/main/MainActivity;
.super Landroidx/appcompat/app/c;
.source "MainActivity.kt"

# interfaces
.implements Lcom/alightcreative/app/motion/activities/projectlist/k;
.implements Lcom/alightcreative/app/motion/activities/edit/fragments/na$d;
.implements Lcom/alightcreative/app/motion/activities/main/v;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u00d9\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008*\u0001P\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B\u0008\u00a2\u0006\u0005\u0008\u0093\u0001\u0010\u0007J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\u0008\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0007J\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018Jo\u0010$\u001a\u00020\u00052\u0012\u0010\u001b\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u001a0\u0019\"\u00020\u001a2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00102@\u0008\u0002\u0010#\u001a:\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u001a0\u001e\u00a2\u0006\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0008(!\u0012\u0013\u0012\u00110\u0010\u00a2\u0006\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0008(\"\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u001dH\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010(\u001a\u00020\u00052\u0006\u0010\'\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u0019\u0010,\u001a\u00020\u00052\u0008\u0010+\u001a\u0004\u0018\u00010*H\u0014\u00a2\u0006\u0004\u0008,\u0010-J\u0019\u0010.\u001a\u00020\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0014\u00a2\u0006\u0004\u0008.\u0010\u000cJ\u0015\u00101\u001a\u00020\u00052\u0006\u00100\u001a\u00020/\u00a2\u0006\u0004\u00081\u00102J\u000f\u00103\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u00083\u0010\u0007J\u0017\u00106\u001a\u00020\u00052\u0006\u00105\u001a\u000204H\u0016\u00a2\u0006\u0004\u00086\u00107J\u001d\u0010;\u001a\u00020\u00052\u000c\u0010:\u001a\u0008\u0012\u0004\u0012\u00020908H\u0016\u00a2\u0006\u0004\u0008;\u0010<J\u000f\u0010=\u001a\u00020\u0005H\u0014\u00a2\u0006\u0004\u0008=\u0010\u0007J\u000f\u0010>\u001a\u00020\u0005H\u0014\u00a2\u0006\u0004\u0008>\u0010\u0007J\u000f\u0010?\u001a\u00020\u0005H\u0014\u00a2\u0006\u0004\u0008?\u0010\u0007J)\u0010C\u001a\u00020\u00052\u0006\u0010@\u001a\u00020\u000e2\u0006\u0010A\u001a\u00020\u000e2\u0008\u0010B\u001a\u0004\u0018\u00010\tH\u0014\u00a2\u0006\u0004\u0008C\u0010DJ\u000f\u0010E\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008E\u0010\u0007J\u000f\u0010F\u001a\u00020\u0005H\u0014\u00a2\u0006\u0004\u0008F\u0010\u0007J\u000f\u0010G\u001a\u00020\u0005H\u0014\u00a2\u0006\u0004\u0008G\u0010\u0007J!\u0010K\u001a\u00020\u00052\u0006\u0010H\u001a\u00020\u000e2\u0008\u0010J\u001a\u0004\u0018\u00010IH\u0016\u00a2\u0006\u0004\u0008K\u0010LJ\u0017\u0010N\u001a\u00020\u00052\u0006\u0010M\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008N\u0010OR\u0016\u0010S\u001a\u00020P8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\"\u0010W\u001a\u000e\u0012\u0004\u0012\u00020/\u0012\u0004\u0012\u00020U0T8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00086\u0010VR\u0016\u0010[\u001a\u00020X8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0016\u0010^\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R(\u0010d\u001a\u0008\u0012\u0004\u0012\u000209088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008_\u0010`\u001a\u0004\u0008a\u0010b\"\u0004\u0008c\u0010<R(\u0010l\u001a\u0008\u0012\u0004\u0012\u00020e0\u001e8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008f\u0010g\u001a\u0004\u0008h\u0010i\"\u0004\u0008j\u0010kR\"\u0010p\u001a\u000e\u0012\u0004\u0012\u00020n\u0012\u0004\u0012\u00020\u00050m8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008h\u0010oR\"\u0010w\u001a\u00020q8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u00083\u0010r\u001a\u0004\u0008s\u0010t\"\u0004\u0008u\u0010vR\u0016\u0010y\u001a\u00020/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010xR\"\u0010|\u001a\u00020q8\u0016@\u0016X\u0096.\u00a2\u0006\u0012\n\u0004\u0008z\u0010r\u001a\u0004\u0008z\u0010t\"\u0004\u0008{\u0010vR\u0016\u0010}\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010]R\u001c\u0010\u007f\u001a\u0008\u0012\u0004\u0012\u000209088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008~\u0010`R\u001c\u0010\u0083\u0001\u001a\u0005\u0018\u00010\u0080\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\u001b\u0010\u0086\u0001\u001a\u0005\u0018\u00010\u0084\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008K\u0010\u0085\u0001R\'\u0010\u008b\u0001\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0087\u0001\u0010]\u001a\u0005\u0008\u0088\u0001\u0010\u0014\"\u0006\u0008\u0089\u0001\u0010\u008a\u0001R&\u0010\u008f\u0001\u001a\u000f\u0012\n\u0012\u0008\u0012\u0004\u0012\u000209080\u008c\u00018\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u008e\u0001RQ\u0010\u0092\u0001\u001a:\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u001a0\u001e\u00a2\u0006\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0008(!\u0012\u0013\u0012\u00110\u0010\u00a2\u0006\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0008(\"\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u0091\u0001\u00a8\u0006\u0094\u0001"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/activities/main/MainActivity;",
        "Landroidx/appcompat/app/c;",
        "Lcom/alightcreative/app/motion/activities/projectlist/k;",
        "Lcom/alightcreative/app/motion/activities/edit/fragments/na$d;",
        "Lcom/alightcreative/app/motion/activities/main/v;",
        "",
        "F",
        "()V",
        "E",
        "Landroid/content/Intent;",
        "intent",
        "K",
        "(Landroid/content/Intent;)V",
        "C",
        "",
        "actionId",
        "",
        "L",
        "(I)Z",
        "D",
        "()Z",
        "Lcom/google/firebase/auth/FirebaseAuth;",
        "auth",
        "G",
        "(Lcom/google/firebase/auth/FirebaseAuth;)V",
        "",
        "Lcom/alightcreative/account/LicenseBenefit;",
        "requestedBenefits",
        "showNoThanks",
        "Lkotlin/Function2;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "licenseBenefits",
        "useTicket",
        "completion",
        "N",
        "([Lcom/alightcreative/account/LicenseBenefit;ZLkotlin/jvm/functions/Function2;)V",
        "Lcom/alightcreative/share/b;",
        "shareInfo",
        "M",
        "(Lcom/alightcreative/share/b;)V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onNewIntent",
        "Lcom/alightcreative/app/motion/activities/main/n;",
        "tab",
        "P",
        "(Lcom/alightcreative/app/motion/activities/main/n;)V",
        "e",
        "Lcom/alightcreative/app/motion/project/f;",
        "importResult",
        "b",
        "(Lcom/alightcreative/app/motion/project/f;)V",
        "",
        "Lcom/alightcreative/app/motion/activities/ProjectInfo;",
        "projects",
        "f",
        "(Ljava/util/List;)V",
        "onPause",
        "onResume",
        "onDestroy",
        "requestCode",
        "resultCode",
        "data",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "onBackPressed",
        "onStart",
        "onStop",
        "id",
        "Lcom/alightcreative/app/motion/activities/edit/fragments/ma;",
        "exportInfo",
        "h",
        "(ILcom/alightcreative/app/motion/activities/edit/fragments/ma;)V",
        "scrollY",
        "c",
        "(I)V",
        "com/alightcreative/app/motion/activities/main/MainActivity$y0",
        "p",
        "Lcom/alightcreative/app/motion/activities/main/MainActivity$y0;",
        "purchaseStateObserver",
        "",
        "Lcom/alightcreative/app/motion/activities/main/d0;",
        "Ljava/util/Map;",
        "tabs",
        "Lcom/alightcreative/account/m;",
        "r",
        "Lcom/alightcreative/account/m;",
        "purchaseState",
        "o",
        "Z",
        "isPaused",
        "j",
        "Ljava/util/List;",
        "H",
        "()Ljava/util/List;",
        "Q",
        "allProjects",
        "",
        "l",
        "Ljava/util/Set;",
        "i",
        "()Ljava/util/Set;",
        "S",
        "(Ljava/util/Set;)V",
        "projectTitles",
        "Lkotlin/Function1;",
        "Lcom/alightcreative/app/motion/activities/main/f;",
        "Lkotlin/jvm/functions/Function1;",
        "onElementLibraryLoaded",
        "Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;",
        "Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;",
        "J",
        "()Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;",
        "setShareShumbnailMaker",
        "(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V",
        "shareShumbnailMaker",
        "Lcom/alightcreative/app/motion/activities/main/n;",
        "selectedTab",
        "d",
        "d0",
        "thumbnailMaker",
        "checkedPurchaseInduce",
        "m",
        "selectedProjects",
        "Lcom/alightcreative/app/motion/c;",
        "g",
        "Lcom/alightcreative/app/motion/c;",
        "interstitialAdManager",
        "Lcom/google/android/gms/ads/l;",
        "Lcom/google/android/gms/ads/l;",
        "interstitialAd",
        "k",
        "I",
        "R",
        "(Z)V",
        "loadingProjects",
        "Ld/a/d/c0;",
        "n",
        "Ld/a/d/c0;",
        "projectListRefresher",
        "q",
        "Lkotlin/jvm/functions/Function2;",
        "purchaseCompletion",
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


# instance fields
.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/alightcreative/app/motion/activities/main/n;",
            "Lcom/alightcreative/app/motion/activities/main/d0;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/alightcreative/app/motion/activities/main/n;

.field public d:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

.field public e:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

.field private f:Z

.field private g:Lcom/alightcreative/app/motion/c;

.field private h:Lcom/google/android/gms/ads/l;

.field private final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/alightcreative/app/motion/activities/main/f;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/ProjectInfo;",
            ">;"
        }
    .end annotation
.end field

.field private k:Z

.field private l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/ProjectInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final n:Ld/a/d/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/a/d/c0<",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/ProjectInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private o:Z

.field private final p:Lcom/alightcreative/app/motion/activities/main/MainActivity$y0;

.field private q:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/Set<",
            "+",
            "Lcom/alightcreative/account/LicenseBenefit;",
            ">;-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private r:Lcom/alightcreative/account/m;

.field private s:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 29

    move-object/from16 v0, p0

    .line 1
    invoke-direct/range {p0 .. p0}, Landroidx/appcompat/app/c;-><init>()V

    .line 2
    sget-object v1, Lcom/alightcreative/app/motion/activities/main/n;->b:Lcom/alightcreative/app/motion/activities/main/n;

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->c:Lcom/alightcreative/app/motion/activities/main/n;

    .line 3
    new-instance v1, Lcom/alightcreative/app/motion/activities/main/MainActivity$q0;

    invoke-direct {v1, v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity$q0;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->i:Lkotlin/jvm/functions/Function1;

    .line 4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->j:Ljava/util/List;

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->k:Z

    .line 6
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v2

    iput-object v2, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->l:Ljava/util/Set;

    .line 7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->m:Ljava/util/List;

    .line 8
    new-instance v2, Lcom/alightcreative/app/motion/activities/main/MainActivity$x0;

    invoke-direct {v2, v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity$x0;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    invoke-static {v0, v2}, Lcom/alightcreative/app/motion/project/h;->a(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)Ld/a/d/c0;

    move-result-object v2

    iput-object v2, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->n:Ld/a/d/c0;

    .line 9
    iput-boolean v1, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->o:Z

    .line 10
    new-instance v1, Lcom/alightcreative/app/motion/activities/main/MainActivity$y0;

    invoke-direct {v1, v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity$y0;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->p:Lcom/alightcreative/app/motion/activities/main/MainActivity$y0;

    .line 11
    new-instance v1, Lcom/alightcreative/account/m;

    move-object v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0xffffff

    const/16 v28, 0x0

    invoke-direct/range {v2 .. v28}, Lcom/alightcreative/account/m;-><init>(Lcom/alightcreative/account/l;Ljava/util/Set;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/alightcreative/account/e;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->r:Lcom/alightcreative/account/m;

    return-void
.end method

.method public static final synthetic A(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lcom/google/android/gms/ads/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->h:Lcom/google/android/gms/ads/l;

    return-void
.end method

.method public static final synthetic B(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lcom/alightcreative/app/motion/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->g:Lcom/alightcreative/app/motion/c;

    return-void
.end method

.method private final C()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/firebase/g/d;->c()Lcom/google/firebase/g/d;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/g/d;->b(Landroid/content/Intent;)Lcom/google/android/gms/tasks/j;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/alightcreative/app/motion/activities/main/MainActivity$a;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/main/MainActivity$a;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/tasks/j;->h(Landroid/app/Activity;Lcom/google/android/gms/tasks/g;)Lcom/google/android/gms/tasks/j;

    return-void
.end method

.method private final D()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 2
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->b:Ljava/util/Map;

    if-nez v1, :cond_0

    const-string v2, "tabs"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    .line 3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/activities/main/d0;

    .line 4
    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/main/m;->c(Lcom/alightcreative/app/motion/activities/main/d0;)Lcom/alightcreative/app/motion/activities/main/w;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/alightcreative/app/motion/activities/main/w;->l()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    instance-of v4, v2, Lcom/alightcreative/app/motion/activities/main/b0;

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    move-object v3, v2

    :goto_2
    check-cast v3, Lcom/alightcreative/app/motion/activities/main/b0;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/main/b0;->P()V

    goto :goto_0

    :cond_4
    return v0
.end method

.method private final E()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->m:Ljava/util/List;

    .line 2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/activities/ProjectInfo;

    .line 3
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Ld/a/d/k;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 4
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Ld/a/d/k;->v(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 5
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Ld/a/d/k;->x(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->e()V

    return-void
.end method

.method private final F()V
    .locals 36

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->m:Ljava/util/List;

    .line 2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/activities/ProjectInfo;

    .line 3
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ld/a/d/k;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v3, v4, v3}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v2, v5, v6, v3}, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt;->unserializeScene$default(Ljava/lang/String;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v7

    .line 4
    new-instance v2, Lkotlin/ranges/IntRange;

    const/16 v5, 0x3e8

    invoke-direct {v2, v4, v5}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v2

    new-instance v5, Lcom/alightcreative/app/motion/activities/main/MainActivity$b;

    invoke-direct {v5, v7}, Lcom/alightcreative/app/motion/activities/main/MainActivity$b;-><init>(Lcom/alightcreative/app/motion/scene/Scene;)V

    invoke-static {v2, v5}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v2

    .line 5
    invoke-interface {v2}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ljava/lang/String;

    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->i()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    xor-int/2addr v8, v4

    if-eqz v8, :cond_0

    goto :goto_1

    :cond_1
    move-object v5, v3

    .line 7
    :goto_1
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_2

    move-object v8, v5

    goto :goto_2

    .line 8
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Scene;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " Copy"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v8, v2

    .line 9
    :goto_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    const-string v4, "newId"

    .line 10
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Ld/a/d/k;->u(Landroid/content/Context;Ljava/util/UUID;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_3

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const v27, 0x3fffe

    const/16 v28, 0x0

    .line 11
    invoke-static/range {v7 .. v28}, Lcom/alightcreative/app/motion/scene/Scene;->copy$default(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;IIIIILjava/util/List;ILcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SceneType;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/ReTimingMethod;IIIZJLjava/util/Map;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v29

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x1e

    const/16 v35, 0x0

    invoke-static/range {v29 .. v35}, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt;->serializeScene$default(Lcom/alightcreative/app/motion/scene/Scene;ZLjava/util/Map;ZZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v2}, Ld/a/d/k;->u(Landroid/content/Context;Ljava/util/UUID;)Ljava/io/File;

    move-result-object v2

    invoke-static {v2, v4, v3, v6, v3}, Lkotlin/io/FilesKt;->writeText$default(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    goto/16 :goto_0

    .line 12
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    .line 13
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->e()V

    return-void
.end method

.method private final G(Lcom/google/firebase/auth/FirebaseAuth;)V
    .locals 8

    .line 1
    sget v0, Lcom/alightcreative/app/motion/e;->Z8:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/navigation/NavigationView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/NavigationView;->f(I)Landroid/view/View;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseAuth;->h()Lcom/google/firebase/auth/k;

    move-result-object p1

    const/16 v2, 0x8

    const-string v3, "hdr.devHolder"

    const-string v4, "hdr"

    if-nez p1, :cond_0

    .line 3
    sget p1, Lcom/alightcreative/app/motion/e;->rf:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1}, Lcom/facebook/drawee/view/c;->getHierarchy()Lcom/facebook/f0/i/b;

    move-result-object v1

    check-cast v1, Lcom/facebook/f0/g/a;

    const v5, 0x7f080204

    invoke-virtual {v1, v5}, Lcom/facebook/f0/g/a;->w(I)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1, v5}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    .line 5
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Lcom/alightcreative/app/motion/e;->s4:I

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_1

    .line 6
    :cond_0
    sget v5, Lcom/alightcreative/app/motion/e;->rf:I

    invoke-virtual {p0, v5}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->k(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v6}, Lcom/facebook/drawee/view/c;->getHierarchy()Lcom/facebook/f0/i/b;

    move-result-object v6

    check-cast v6, Lcom/facebook/f0/g/a;

    const v7, 0x7f080203

    invoke-virtual {v6, v7}, Lcom/facebook/f0/g/a;->w(I)V

    .line 7
    invoke-virtual {p0, v5}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->k(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1}, Lcom/google/firebase/auth/k;->j2()Landroid/net/Uri;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Lcom/facebook/drawee/view/SimpleDraweeView;->k(Landroid/net/Uri;Ljava/lang/Object;)V

    .line 8
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/alightcreative/app/motion/e;->s4:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/google/firebase/auth/x;->N()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lcom/google/firebase/auth/k;->g2()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v3, 0x2

    const-string v4, "@alightcreative.com"

    invoke-static {p1, v4, v1, v3, v7}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    const/4 v3, 0x1

    if-ne p1, v3, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method private final K(Landroid/content/Intent;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$f;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/main/MainActivity$f;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    invoke-static {p0, p1, v0}, Lcom/alightcreative/app/motion/activities/projectlist/b;->p(Landroid/app/Activity;Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method private final L(I)Z
    .locals 11

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    sparse-switch p1, :sswitch_data_0

    return v3

    .line 1
    :sswitch_0
    new-instance p1, Landroid/content/Intent;

    const-string v0, "https://www.alightcreative.com/tos"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {p1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_6

    .line 3
    :sswitch_1
    invoke-static {p0}, Lcom/alightcreative/app/motion/n/a;->c(Landroidx/appcompat/app/c;)V

    goto/16 :goto_6

    .line 4
    :sswitch_2
    invoke-static {p0}, Lcom/alightcreative/app/motion/n/a;->b(Landroid/app/Activity;)V

    goto/16 :goto_6

    .line 5
    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p1

    const-string v4, "projectlist_export_click_package"

    invoke-virtual {p1, v4, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    new-array v6, v0, [Lcom/alightcreative/account/LicenseBenefit;

    .line 6
    sget-object p1, Lcom/alightcreative/account/LicenseBenefit;->RemoveWatermark:Lcom/alightcreative/account/LicenseBenefit;

    aput-object p1, v6, v3

    sget-object p1, Lcom/alightcreative/account/LicenseBenefit;->ProjectPackageSharing:Lcom/alightcreative/account/LicenseBenefit;

    aput-object p1, v6, v1

    const/4 v7, 0x0

    new-instance v8, Lcom/alightcreative/app/motion/activities/main/MainActivity$g;

    invoke-direct {v8, p0}, Lcom/alightcreative/app/motion/activities/main/MainActivity$g;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    const/4 v9, 0x2

    const/4 v10, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v10}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->O(Lcom/alightcreative/app/motion/activities/main/MainActivity;[Lcom/alightcreative/account/LicenseBenefit;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    goto/16 :goto_6

    .line 7
    :sswitch_4
    sget p1, Lcom/alightcreative/app/motion/e;->B4:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->f()V

    .line 8
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/alightcreative/app/motion/activities/SettingsActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_6

    :sswitch_5
    new-array p1, v1, [Lkotlin/Pair;

    .line 10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "activeConfirm"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, p1, v3

    .line 11
    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity;

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_0
    if-ge v3, v1, :cond_13

    .line 12
    aget-object v2, p1, v3

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    .line 13
    instance-of v5, v2, Ljava/lang/String;

    if-eqz v5, :cond_0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_1

    .line 14
    :cond_0
    instance-of v5, v2, Ljava/lang/CharSequence;

    if-eqz v5, :cond_1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    goto/16 :goto_1

    .line 15
    :cond_1
    instance-of v5, v2, Ljava/lang/Integer;

    if-eqz v5, :cond_2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto/16 :goto_1

    .line 16
    :cond_2
    instance-of v5, v2, Ljava/lang/Long;

    if-eqz v5, :cond_3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v0, v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    goto/16 :goto_1

    .line 17
    :cond_3
    instance-of v5, v2, Ljava/lang/Float;

    if-eqz v5, :cond_4

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    goto/16 :goto_1

    .line 18
    :cond_4
    instance-of v5, v2, Ljava/lang/Double;

    if-eqz v5, :cond_5

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v0, v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    goto/16 :goto_1

    .line 19
    :cond_5
    instance-of v5, v2, Ljava/lang/Short;

    if-eqz v5, :cond_6

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->shortValue()S

    move-result v2

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;S)Landroid/content/Intent;

    goto/16 :goto_1

    .line 20
    :cond_6
    instance-of v5, v2, Ljava/lang/Boolean;

    if-eqz v5, :cond_7

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto/16 :goto_1

    .line 21
    :cond_7
    instance-of v5, v2, Ljava/lang/Byte;

    if-eqz v5, :cond_8

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->byteValue()B

    move-result v2

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;B)Landroid/content/Intent;

    goto/16 :goto_1

    .line 22
    :cond_8
    instance-of v5, v2, Ljava/lang/Character;

    if-eqz v5, :cond_9

    check-cast v2, Ljava/lang/Character;

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;C)Landroid/content/Intent;

    goto :goto_1

    .line 23
    :cond_9
    instance-of v5, v2, [I

    if-eqz v5, :cond_a

    check-cast v2, [I

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    goto :goto_1

    .line 24
    :cond_a
    instance-of v5, v2, [J

    if-eqz v5, :cond_b

    check-cast v2, [J

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    goto :goto_1

    .line 25
    :cond_b
    instance-of v5, v2, [F

    if-eqz v5, :cond_c

    check-cast v2, [F

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[F)Landroid/content/Intent;

    goto :goto_1

    .line 26
    :cond_c
    instance-of v5, v2, [D

    if-eqz v5, :cond_d

    check-cast v2, [D

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[D)Landroid/content/Intent;

    goto :goto_1

    .line 27
    :cond_d
    instance-of v5, v2, [S

    if-eqz v5, :cond_e

    check-cast v2, [S

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[S)Landroid/content/Intent;

    goto :goto_1

    .line 28
    :cond_e
    instance-of v5, v2, [Z

    if-eqz v5, :cond_f

    check-cast v2, [Z

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Z)Landroid/content/Intent;

    goto :goto_1

    .line 29
    :cond_f
    instance-of v5, v2, [B

    if-eqz v5, :cond_10

    check-cast v2, [B

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    goto :goto_1

    .line 30
    :cond_10
    instance-of v5, v2, [C

    if-eqz v5, :cond_11

    check-cast v2, [C

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[C)Landroid/content/Intent;

    goto :goto_1

    .line 31
    :cond_11
    instance-of v5, v2, Ljava/io/Serializable;

    if-eqz v5, :cond_12

    check-cast v2, Ljava/io/Serializable;

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 32
    :cond_12
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "unsupported type for intent bundle"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 33
    :cond_13
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_6

    .line 34
    :sswitch_6
    sget p1, Lcom/alightcreative/app/motion/e;->B4:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->f()V

    .line 35
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 36
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_6

    .line 37
    :sswitch_7
    :try_start_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->m:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, v1, :cond_14

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->m:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/activities/ProjectInfo;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ld/a/d/k;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-static {p1, v2, v1, v2}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3, v0, v2}, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt;->unserializeScene$default(Ljava/lang/String;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p1
    :try_end_0
    .catch Lcom/alightcreative/app/motion/scene/serializer/MalformedSceneException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_14
    move-object p1, v2

    :goto_2
    move-object v4, p1

    goto :goto_3

    :catch_0
    move-object v4, v2

    :goto_3
    if-eqz v4, :cond_17

    .line 38
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->m:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v1, :cond_15

    goto :goto_4

    .line 39
    :cond_15
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Scene;->getTitle()Ljava/lang/String;

    move-result-object p1

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->m:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/activities/ProjectInfo;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".xml"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1c

    const/4 v10, 0x0

    .line 41
    invoke-static/range {v4 .. v10}, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt;->serializeScene$default(Lcom/alightcreative/app/motion/scene/Scene;ZLjava/util/Map;ZZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f120880

    .line 42
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.share_workflow_xml)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "text/xml"

    .line 43
    invoke-static {p0, v0, v3, p1, v2}, Lcom/alightcreative/share/a;->f(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    .line 44
    :cond_17
    :goto_4
    new-instance p1, Ljava/text/SimpleDateFormat;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v5, "yyyyMMdd_HHmmss"

    invoke-direct {p1, v5, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {p1, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "alight_motion_xml_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".zip"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 46
    invoke-virtual {p0}, Landroid/app/Activity;->getCacheDir()Ljava/io/File;

    move-result-object v4

    const-string v5, "cacheDir"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "share"

    invoke-static {v4, v5}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x74

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v4

    xor-int/2addr v4, v1

    if-eqz v4, :cond_19

    .line 48
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 49
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_1
    new-instance v5, Ljava/util/zip/ZipOutputStream;

    invoke-direct {v5, v4}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 50
    :try_start_2
    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->m:Ljava/util/List;

    .line 51
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/activities/ProjectInfo;

    .line 52
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {p0, v7}, Ld/a/d/k;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    .line 53
    new-instance v8, Ljava/util/zip/ZipEntry;

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 54
    invoke-virtual {v5, v8}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 55
    new-instance v8, Ljava/io/FileInputStream;

    invoke-direct {v8, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v8, v5, v3, v0, v2}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J

    goto :goto_5

    .line 56
    :cond_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    :try_start_3
    invoke-static {v5, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {v4, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const-string v0, "application/zip"

    const-string v2, "Share Zipped XML"

    .line 58
    invoke-static {p0, p1, v0, v2}, Lcom/alightcreative/share/a;->e(Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :catchall_0
    move-exception p1

    .line 59
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v5, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v4, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 60
    :cond_19
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 61
    :sswitch_8
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    .line 62
    iget-object v0, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 63
    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 64
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.SENDTO"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "mailto:"

    .line 65
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v3, "support@alightcreative.com"

    .line 66
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "android.intent.extra.EMAIL"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Alight Motion "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x2f

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ld/a/c/b;->b()Ld/a/c/a;

    move-result-object v0

    invoke-virtual {v0}, Ld/a/c/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.intent.extra.SUBJECT"

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    invoke-virtual {p0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_6

    .line 69
    :sswitch_9
    sget p1, Lcom/alightcreative/app/motion/e;->B4:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->f()V

    .line 70
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/alightcreative/app/motion/activities/DevSettingsActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 71
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_6

    .line 72
    :sswitch_a
    sget p1, Lcom/alightcreative/app/motion/e;->B4:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->f()V

    .line 73
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/alightcreative/app/motion/activities/AboutActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 74
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_6
    return v1

    :sswitch_data_0
    .sparse-switch
        0x7f0a003a -> :sswitch_a
        0x7f0a003c -> :sswitch_9
        0x7f0a005f -> :sswitch_8
        0x7f0a007a -> :sswitch_7
        0x7f0a0091 -> :sswitch_6
        0x7f0a0097 -> :sswitch_5
        0x7f0a00a2 -> :sswitch_4
        0x7f0a00a3 -> :sswitch_3
        0x7f0a00a7 -> :sswitch_2
        0x7f0a00a8 -> :sswitch_1
        0x7f0a00b0 -> :sswitch_0
    .end sparse-switch
.end method

.method private final M(Lcom/alightcreative/share/b;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$s0;

    invoke-direct {v0, p1}, Lcom/alightcreative/app/motion/activities/main/MainActivity$s0;-><init>(Lcom/alightcreative/share/b;)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/alightcreative/share/b;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "content_type"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lcom/alightcreative/share/b;->b()Ljava/lang/String;

    move-result-object p1

    const-string v2, "method"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "share"

    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method private final N([Lcom/alightcreative/account/LicenseBenefit;ZLkotlin/jvm/functions/Function2;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/alightcreative/account/LicenseBenefit;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/Set<",
            "+",
            "Lcom/alightcreative/account/LicenseBenefit;",
            ">;-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_1

    aget-object v4, p1, v2

    .line 2
    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->r:Lcom/alightcreative/account/m;

    invoke-virtual {v5}, Lcom/alightcreative/account/m;->g()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    move v0, v1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_1
    if-eqz v0, :cond_2

    if-eqz p3, :cond_30

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->r:Lcom/alightcreative/account/m;

    invoke-virtual {p1}, Lcom/alightcreative/account/m;->g()Ljava/util/Set;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p3, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    goto/16 :goto_7

    .line 4
    :cond_2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v2, "showNoThanks"

    const-string v4, "benefits"

    const/4 v5, 0x2

    if-ne v0, v3, :cond_1b

    sget-object v0, Lcom/alightcreative/account/LicenseBenefit;->RemoveWatermark:Lcom/alightcreative/account/LicenseBenefit;

    invoke-static {p1, v0}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    array-length v0, p1

    if-ne v0, v3, :cond_1b

    .line 5
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x0

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->m:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/activities/ProjectInfo;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Ld/a/d/k;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v6, v3, v6}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v5, v6}, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt;->unserializeScene$default(Ljava/lang/String;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v6

    :cond_3
    if-eqz v6, :cond_6

    .line 6
    sget-object v0, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/l/a;->getWatermarkRemovalTicketAppliedHashes()Ljava/util/Map;

    move-result-object v0

    invoke-static {v6}, Lcom/alightcreative/app/motion/scene/SceneKt;->getSha1(Lcom/alightcreative/app/motion/scene/Scene;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_2

    :cond_4
    new-instance p1, Lkotlin/TypeCastException;

    const-string p2, "null cannot be cast to non-null type kotlin.CharSequence"

    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    move v0, v1

    :goto_2
    if-lez v0, :cond_6

    if-eqz p3, :cond_30

    .line 7
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->r:Lcom/alightcreative/account/m;

    invoke-virtual {p1}, Lcom/alightcreative/account/m;->g()Ljava/util/Set;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p3, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    goto/16 :goto_7

    .line 8
    :cond_6
    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->q:Lkotlin/jvm/functions/Function2;

    const/4 p3, 0x3

    new-array v0, p3, [Lkotlin/Pair;

    .line 9
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toSet([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Lcom/alightcreative/account/h;->a0(Ljava/lang/Iterable;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v4, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v0, v3

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string p2, "showTicketOption"

    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v0, v5

    .line 10
    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_3
    if-ge v1, p3, :cond_1a

    .line 11
    aget-object p2, v0, v1

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    .line 12
    instance-of v4, p2, Ljava/lang/String;

    if-eqz v4, :cond_7

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_4

    .line 13
    :cond_7
    instance-of v4, p2, Ljava/lang/CharSequence;

    if-eqz v4, :cond_8

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    goto/16 :goto_4

    .line 14
    :cond_8
    instance-of v4, p2, Ljava/lang/Integer;

    if-eqz v4, :cond_9

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto/16 :goto_4

    .line 15
    :cond_9
    instance-of v4, p2, Ljava/lang/Long;

    if-eqz v4, :cond_a

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {p1, v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    goto/16 :goto_4

    .line 16
    :cond_a
    instance-of v4, p2, Ljava/lang/Float;

    if-eqz v4, :cond_b

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {p1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    goto/16 :goto_4

    .line 17
    :cond_b
    instance-of v4, p2, Ljava/lang/Double;

    if-eqz v4, :cond_c

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {p1, v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    goto/16 :goto_4

    .line 18
    :cond_c
    instance-of v4, p2, Ljava/lang/Short;

    if-eqz v4, :cond_d

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->shortValue()S

    move-result p2

    invoke-virtual {p1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;S)Landroid/content/Intent;

    goto/16 :goto_4

    .line 19
    :cond_d
    instance-of v4, p2, Ljava/lang/Boolean;

    if-eqz v4, :cond_e

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto/16 :goto_4

    .line 20
    :cond_e
    instance-of v4, p2, Ljava/lang/Byte;

    if-eqz v4, :cond_f

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->byteValue()B

    move-result p2

    invoke-virtual {p1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;B)Landroid/content/Intent;

    goto/16 :goto_4

    .line 21
    :cond_f
    instance-of v4, p2, Ljava/lang/Character;

    if-eqz v4, :cond_10

    check-cast p2, Ljava/lang/Character;

    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    move-result p2

    invoke-virtual {p1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;C)Landroid/content/Intent;

    goto :goto_4

    .line 22
    :cond_10
    instance-of v4, p2, [I

    if-eqz v4, :cond_11

    check-cast p2, [I

    invoke-virtual {p1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    goto :goto_4

    .line 23
    :cond_11
    instance-of v4, p2, [J

    if-eqz v4, :cond_12

    check-cast p2, [J

    invoke-virtual {p1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    goto :goto_4

    .line 24
    :cond_12
    instance-of v4, p2, [F

    if-eqz v4, :cond_13

    check-cast p2, [F

    invoke-virtual {p1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[F)Landroid/content/Intent;

    goto :goto_4

    .line 25
    :cond_13
    instance-of v4, p2, [D

    if-eqz v4, :cond_14

    check-cast p2, [D

    invoke-virtual {p1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[D)Landroid/content/Intent;

    goto :goto_4

    .line 26
    :cond_14
    instance-of v4, p2, [S

    if-eqz v4, :cond_15

    check-cast p2, [S

    invoke-virtual {p1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[S)Landroid/content/Intent;

    goto :goto_4

    .line 27
    :cond_15
    instance-of v4, p2, [Z

    if-eqz v4, :cond_16

    check-cast p2, [Z

    invoke-virtual {p1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Z)Landroid/content/Intent;

    goto :goto_4

    .line 28
    :cond_16
    instance-of v4, p2, [B

    if-eqz v4, :cond_17

    check-cast p2, [B

    invoke-virtual {p1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    goto :goto_4

    .line 29
    :cond_17
    instance-of v4, p2, [C

    if-eqz v4, :cond_18

    check-cast p2, [C

    invoke-virtual {p1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[C)Landroid/content/Intent;

    goto :goto_4

    .line 30
    :cond_18
    instance-of v4, p2, Ljava/io/Serializable;

    if-eqz v4, :cond_19

    check-cast p2, Ljava/io/Serializable;

    invoke-virtual {p1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_3

    .line 31
    :cond_19
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    .line 32
    :cond_1a
    invoke-virtual {p0, p1, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_7

    .line 33
    :cond_1b
    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->q:Lkotlin/jvm/functions/Function2;

    new-array p3, v5, [Lkotlin/Pair;

    .line 34
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toSet([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Lcom/alightcreative/account/h;->a0(Ljava/lang/Iterable;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v4, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, p3, v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, p3, v3

    .line 35
    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_5
    if-ge v1, v5, :cond_2f

    .line 36
    aget-object p2, p3, v1

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    .line 37
    instance-of v2, p2, Ljava/lang/String;

    if-eqz v2, :cond_1c

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_6

    .line 38
    :cond_1c
    instance-of v2, p2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_1d

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    goto/16 :goto_6

    .line 39
    :cond_1d
    instance-of v2, p2, Ljava/lang/Integer;

    if-eqz v2, :cond_1e

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto/16 :goto_6

    .line 40
    :cond_1e
    instance-of v2, p2, Ljava/lang/Long;

    if-eqz v2, :cond_1f

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {p1, v0, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    goto/16 :goto_6

    .line 41
    :cond_1f
    instance-of v2, p2, Ljava/lang/Float;

    if-eqz v2, :cond_20

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    goto/16 :goto_6

    .line 42
    :cond_20
    instance-of v2, p2, Ljava/lang/Double;

    if-eqz v2, :cond_21

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-virtual {p1, v0, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    goto/16 :goto_6

    .line 43
    :cond_21
    instance-of v2, p2, Ljava/lang/Short;

    if-eqz v2, :cond_22

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->shortValue()S

    move-result p2

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;S)Landroid/content/Intent;

    goto/16 :goto_6

    .line 44
    :cond_22
    instance-of v2, p2, Ljava/lang/Boolean;

    if-eqz v2, :cond_23

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto/16 :goto_6

    .line 45
    :cond_23
    instance-of v2, p2, Ljava/lang/Byte;

    if-eqz v2, :cond_24

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->byteValue()B

    move-result p2

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;B)Landroid/content/Intent;

    goto/16 :goto_6

    .line 46
    :cond_24
    instance-of v2, p2, Ljava/lang/Character;

    if-eqz v2, :cond_25

    check-cast p2, Ljava/lang/Character;

    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    move-result p2

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;C)Landroid/content/Intent;

    goto :goto_6

    .line 47
    :cond_25
    instance-of v2, p2, [I

    if-eqz v2, :cond_26

    check-cast p2, [I

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    goto :goto_6

    .line 48
    :cond_26
    instance-of v2, p2, [J

    if-eqz v2, :cond_27

    check-cast p2, [J

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    goto :goto_6

    .line 49
    :cond_27
    instance-of v2, p2, [F

    if-eqz v2, :cond_28

    check-cast p2, [F

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[F)Landroid/content/Intent;

    goto :goto_6

    .line 50
    :cond_28
    instance-of v2, p2, [D

    if-eqz v2, :cond_29

    check-cast p2, [D

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[D)Landroid/content/Intent;

    goto :goto_6

    .line 51
    :cond_29
    instance-of v2, p2, [S

    if-eqz v2, :cond_2a

    check-cast p2, [S

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[S)Landroid/content/Intent;

    goto :goto_6

    .line 52
    :cond_2a
    instance-of v2, p2, [Z

    if-eqz v2, :cond_2b

    check-cast p2, [Z

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Z)Landroid/content/Intent;

    goto :goto_6

    .line 53
    :cond_2b
    instance-of v2, p2, [B

    if-eqz v2, :cond_2c

    check-cast p2, [B

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    goto :goto_6

    .line 54
    :cond_2c
    instance-of v2, p2, [C

    if-eqz v2, :cond_2d

    check-cast p2, [C

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[C)Landroid/content/Intent;

    goto :goto_6

    .line 55
    :cond_2d
    instance-of v2, p2, Ljava/io/Serializable;

    if-eqz v2, :cond_2e

    check-cast p2, Ljava/io/Serializable;

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_5

    .line 56
    :cond_2e
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    .line 57
    :cond_2f
    invoke-virtual {p0, p1, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_30
    :goto_7
    return-void
.end method

.method static synthetic O(Lcom/alightcreative/app/motion/activities/main/MainActivity;[Lcom/alightcreative/account/LicenseBenefit;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 1
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->N([Lcom/alightcreative/account/LicenseBenefit;ZLkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final synthetic l(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->D()Z

    move-result p0

    return p0
.end method

.method public static final synthetic m(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->E()V

    return-void
.end method

.method public static final synthetic n(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->F()V

    return-void
.end method

.method public static final synthetic o(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lcom/google/firebase/auth/FirebaseAuth;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->G(Lcom/google/firebase/auth/FirebaseAuth;)V

    return-void
.end method

.method public static final synthetic p(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->f:Z

    return p0
.end method

.method public static final synthetic q(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Lcom/google/android/gms/ads/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->h:Lcom/google/android/gms/ads/l;

    return-object p0
.end method

.method public static final synthetic r(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Lcom/alightcreative/app/motion/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->g:Lcom/alightcreative/app/motion/c;

    return-object p0
.end method

.method public static final synthetic s(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->m:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic u(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Lcom/alightcreative/app/motion/activities/main/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->c:Lcom/alightcreative/app/motion/activities/main/n;

    return-object p0
.end method

.method public static final synthetic v(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Ljava/util/Map;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->b:Ljava/util/Map;

    if-nez p0, :cond_0

    const-string v0, "tabs"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static final synthetic w(Lcom/alightcreative/app/motion/activities/main/MainActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->o:Z

    return p0
.end method

.method public static final synthetic x(Lcom/alightcreative/app/motion/activities/main/MainActivity;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->L(I)Z

    move-result p0

    return p0
.end method

.method public static final synthetic y(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lcom/alightcreative/share/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->M(Lcom/alightcreative/share/b;)V

    return-void
.end method

.method public static final synthetic z(Lcom/alightcreative/app/motion/activities/main/MainActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->f:Z

    return-void
.end method


# virtual methods
.method public final H()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/ProjectInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->j:Ljava/util/List;

    return-object v0
.end method

.method public final I()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->k:Z

    return v0
.end method

.method public final J()Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->e:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    if-nez v0, :cond_0

    const-string v1, "shareShumbnailMaker"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final P(Lcom/alightcreative/app/motion/activities/main/n;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->D()Z

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->b:Ljava/util/Map;

    const-string v1, "tabs"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/activities/main/d0;

    .line 4
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/main/d0;->a()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/view/View;->setActivated(Z)V

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/main/d0;->b()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_0

    .line 5
    :cond_1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->c:Lcom/alightcreative/app/motion/activities/main/n;

    .line 6
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->b:Ljava/util/Map;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/activities/main/d0;

    if-eqz v0, :cond_8

    .line 7
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/main/d0;->a()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setActivated(Z)V

    .line 8
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/main/d0;->b()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 9
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/main/d0;->c()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_5

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/i;->b()Landroidx/fragment/app/o;

    move-result-object v1

    const-string v2, "supportFragmentManager.beginTransaction()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object v2

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->c:Lcom/alightcreative/app/motion/activities/main/n;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroidx/fragment/app/i;->f(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 12
    invoke-virtual {v1, v2}, Landroidx/fragment/app/o;->q(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/o;

    .line 13
    :cond_3
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/main/d0;->d()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 14
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/main/d0;->b()Landroid/widget/FrameLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getId()I

    move-result v4

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->c:Lcom/alightcreative/app/motion/activities/main/n;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v2, v5}, Landroidx/fragment/app/o;->c(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/o;

    invoke-virtual {v1}, Landroidx/fragment/app/o;->k()V

    .line 15
    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/main/d0;->f(Landroidx/fragment/app/Fragment;)V

    .line 16
    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/main/m;->c(Lcom/alightcreative/app/motion/activities/main/d0;)Lcom/alightcreative/app/motion/activities/main/w;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->j:Ljava/util/List;

    invoke-interface {v1, v2}, Lcom/alightcreative/app/motion/activities/main/w;->q(Ljava/util/List;)V

    .line 17
    :cond_4
    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/main/m;->c(Lcom/alightcreative/app/motion/activities/main/d0;)Lcom/alightcreative/app/motion/activities/main/w;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-boolean v2, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->k:Z

    invoke-interface {v1, v2}, Lcom/alightcreative/app/motion/activities/main/w;->a(Z)V

    .line 18
    :cond_5
    sget-object v1, Lcom/alightcreative/app/motion/activities/main/n;->e:Lcom/alightcreative/app/motion/activities/main/n;

    if-ne p1, v1, :cond_6

    .line 19
    sget-object p1, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/alightcreative/app/motion/l/a;->setElementTabVisitTimestamp(J)V

    .line 20
    sget p1, Lcom/alightcreative/app/motion/e;->Td:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    const-string v1, "tab_elements_new"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    :cond_6
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/main/d0;->c()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Lcom/alightcreative/app/motion/activities/main/d;

    if-nez v0, :cond_7

    const/4 p1, 0x0

    :cond_7
    check-cast p1, Lcom/alightcreative/app/motion/activities/main/d;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lcom/alightcreative/app/motion/activities/main/d;->c()V

    :cond_8
    return-void
.end method

.method public final Q(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/ProjectInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->j:Ljava/util/List;

    return-void
.end method

.method public final R(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->k:Z

    return-void
.end method

.method public S(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->l:Ljava/util/Set;

    return-void
.end method

.method public b(Lcom/alightcreative/app/motion/project/f;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/project/f;->c()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/UUID;

    if-eqz p1, :cond_14

    const/4 v0, 0x1

    new-array v1, v0, [Lkotlin/Pair;

    .line 2
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "projectID"

    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    .line 3
    new-instance p1, Landroid/content/Intent;

    const-class v3, Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-direct {p1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_0
    if-ge v2, v0, :cond_13

    .line 4
    aget-object v3, v1, v2

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    .line 5
    instance-of v5, v3, Ljava/lang/String;

    if-eqz v5, :cond_0

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_1

    .line 6
    :cond_0
    instance-of v5, v3, Ljava/lang/CharSequence;

    if-eqz v5, :cond_1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {p1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    goto/16 :goto_1

    .line 7
    :cond_1
    instance-of v5, v3, Ljava/lang/Integer;

    if-eqz v5, :cond_2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto/16 :goto_1

    .line 8
    :cond_2
    instance-of v5, v3, Ljava/lang/Long;

    if-eqz v5, :cond_3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {p1, v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    goto/16 :goto_1

    .line 9
    :cond_3
    instance-of v5, v3, Ljava/lang/Float;

    if-eqz v5, :cond_4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {p1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    goto/16 :goto_1

    .line 10
    :cond_4
    instance-of v5, v3, Ljava/lang/Double;

    if-eqz v5, :cond_5

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-virtual {p1, v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    goto/16 :goto_1

    .line 11
    :cond_5
    instance-of v5, v3, Ljava/lang/Short;

    if-eqz v5, :cond_6

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->shortValue()S

    move-result v3

    invoke-virtual {p1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;S)Landroid/content/Intent;

    goto/16 :goto_1

    .line 12
    :cond_6
    instance-of v5, v3, Ljava/lang/Boolean;

    if-eqz v5, :cond_7

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {p1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto/16 :goto_1

    .line 13
    :cond_7
    instance-of v5, v3, Ljava/lang/Byte;

    if-eqz v5, :cond_8

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->byteValue()B

    move-result v3

    invoke-virtual {p1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;B)Landroid/content/Intent;

    goto/16 :goto_1

    .line 14
    :cond_8
    instance-of v5, v3, Ljava/lang/Character;

    if-eqz v5, :cond_9

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3

    invoke-virtual {p1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;C)Landroid/content/Intent;

    goto :goto_1

    .line 15
    :cond_9
    instance-of v5, v3, [I

    if-eqz v5, :cond_a

    check-cast v3, [I

    invoke-virtual {p1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    goto :goto_1

    .line 16
    :cond_a
    instance-of v5, v3, [J

    if-eqz v5, :cond_b

    check-cast v3, [J

    invoke-virtual {p1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    goto :goto_1

    .line 17
    :cond_b
    instance-of v5, v3, [F

    if-eqz v5, :cond_c

    check-cast v3, [F

    invoke-virtual {p1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[F)Landroid/content/Intent;

    goto :goto_1

    .line 18
    :cond_c
    instance-of v5, v3, [D

    if-eqz v5, :cond_d

    check-cast v3, [D

    invoke-virtual {p1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[D)Landroid/content/Intent;

    goto :goto_1

    .line 19
    :cond_d
    instance-of v5, v3, [S

    if-eqz v5, :cond_e

    check-cast v3, [S

    invoke-virtual {p1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[S)Landroid/content/Intent;

    goto :goto_1

    .line 20
    :cond_e
    instance-of v5, v3, [Z

    if-eqz v5, :cond_f

    check-cast v3, [Z

    invoke-virtual {p1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Z)Landroid/content/Intent;

    goto :goto_1

    .line 21
    :cond_f
    instance-of v5, v3, [B

    if-eqz v5, :cond_10

    check-cast v3, [B

    invoke-virtual {p1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    goto :goto_1

    .line 22
    :cond_10
    instance-of v5, v3, [C

    if-eqz v5, :cond_11

    check-cast v3, [C

    invoke-virtual {p1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[C)Landroid/content/Intent;

    goto :goto_1

    .line 23
    :cond_11
    instance-of v5, v3, Ljava/io/Serializable;

    if-eqz v5, :cond_12

    check-cast v3, Ljava/io/Serializable;

    invoke-virtual {p1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 24
    :cond_12
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "unsupported type for intent bundle"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 25
    :cond_13
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    .line 26
    :cond_14
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->e()V

    .line 27
    new-instance p1, Landroidx/appcompat/app/b$a;

    invoke-direct {p1, p0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const v0, 0x7f12071b

    .line 28
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/b$a;->v(I)Landroidx/appcompat/app/b$a;

    const v0, 0x7f12009d

    .line 29
    sget-object v1, Lcom/alightcreative/app/motion/activities/main/MainActivity$r0;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity$r0;

    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 30
    invoke-virtual {p1}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :goto_2
    return-void
.end method

.method public c(I)V
    .locals 2

    .line 1
    sget v0, Lcom/alightcreative/app/motion/e;->Me:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->k(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "topBarDividerLine"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public d()Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->d:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    if-nez v0, :cond_0

    const-string v1, "thumbnailMaker"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public d0(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->d:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->n:Ld/a/d/c0;

    invoke-virtual {v0}, Ld/a/d/c0;->f()V

    return-void
.end method

.method public f(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/ProjectInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->m:Ljava/util/List;

    .line 2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const-string v0, "multiSelectBottomBar"

    if-eqz p1, :cond_0

    .line 3
    sget p1, Lcom/alightcreative/app/motion/e;->V8:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_1

    .line 4
    :cond_0
    sget p1, Lcom/alightcreative/app/motion/e;->za:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const-string v1, "projectSelectionInfo"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->c:Lcom/alightcreative/app/motion/activities/main/n;

    sget-object v3, Lcom/alightcreative/app/motion/activities/main/n;->d:Lcom/alightcreative/app/motion/activities/main/n;

    if-ne v2, v3, :cond_1

    const v2, 0x7f10001c

    goto :goto_0

    :cond_1
    const v2, 0x7f100006

    :goto_0
    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->m:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->m:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    sget p1, Lcom/alightcreative/app/motion/e;->V8:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public h(ILcom/alightcreative/app/motion/activities/edit/fragments/ma;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/m;->h()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/alightcreative/account/i;->b:Lcom/alightcreative/account/i;

    invoke-virtual {v0}, Lcom/alightcreative/account/i;->a()Ljava/util/Set;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/account/LicenseBenefit;->RemoveWatermark:Lcom/alightcreative/account/LicenseBenefit;

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->r:Lcom/alightcreative/account/m;

    invoke-virtual {v0}, Lcom/alightcreative/account/m;->q()Lcom/alightcreative/account/l;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/account/l;->c:Lcom/alightcreative/account/l;

    if-eq v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->g:Lcom/alightcreative/app/motion/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/c;->c()V

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    .line 3
    :pswitch_0
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->L(I)Z

    goto :goto_0

    :pswitch_1
    if-nez p2, :cond_1

    return-void

    :cond_1
    new-array p1, v1, [Lcom/alightcreative/account/LicenseBenefit;

    .line 4
    sget-object v2, Lcom/alightcreative/account/LicenseBenefit;->RemoveWatermark:Lcom/alightcreative/account/LicenseBenefit;

    aput-object v2, p1, v0

    new-instance v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$d;

    invoke-direct {v0, p0, p2}, Lcom/alightcreative/app/motion/activities/main/MainActivity$d;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lcom/alightcreative/app/motion/activities/edit/fragments/ma;)V

    invoke-direct {p0, p1, v1, v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->N([Lcom/alightcreative/account/LicenseBenefit;ZLkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :pswitch_2
    if-nez p2, :cond_2

    return-void

    :cond_2
    new-array p1, v1, [Lcom/alightcreative/account/LicenseBenefit;

    .line 5
    sget-object v2, Lcom/alightcreative/account/LicenseBenefit;->RemoveWatermark:Lcom/alightcreative/account/LicenseBenefit;

    aput-object v2, p1, v0

    new-instance v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$c;

    invoke-direct {v0, p0, p2}, Lcom/alightcreative/app/motion/activities/main/MainActivity$c;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lcom/alightcreative/app/motion/activities/edit/fragments/ma;)V

    invoke-direct {p0, p1, v1, v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->N([Lcom/alightcreative/account/LicenseBenefit;ZLkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :pswitch_3
    if-nez p2, :cond_3

    return-void

    :cond_3
    new-array p1, v1, [Lcom/alightcreative/account/LicenseBenefit;

    .line 6
    sget-object v2, Lcom/alightcreative/account/LicenseBenefit;->RemoveWatermark:Lcom/alightcreative/account/LicenseBenefit;

    aput-object v2, p1, v0

    new-instance v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$e;

    invoke-direct {v0, p0, p2}, Lcom/alightcreative/app/motion/activities/main/MainActivity$e;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lcom/alightcreative/app/motion/activities/edit/fragments/ma;)V

    invoke-direct {p0, p1, v1, v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->N([Lcom/alightcreative/account/LicenseBenefit;ZLkotlin/jvm/functions/Function2;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x7f0a0075
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public i()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->l:Ljava/util/Set;

    return-object v0
.end method

.method public k(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->s:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->s:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->s:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->s:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/n/a;->a(Landroidx/appcompat/app/c;IILandroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    .line 2
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/d;->onActivityResult(IILandroid/content/Intent;)V

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    if-ne p2, p1, :cond_4

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->q:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_5

    sget-object p2, Lcom/alightcreative/account/LicenseBenefit;->Companion:Lcom/alightcreative/account/LicenseBenefit$a;

    const-wide/16 v0, 0x0

    if-eqz p3, :cond_2

    const-string v2, "benefits"

    invoke-virtual {p3, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    :cond_2
    invoke-virtual {p2, v0, v1}, Lcom/alightcreative/account/LicenseBenefit$a;->a(J)Ljava/util/Set;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p3, :cond_3

    const-string v1, "useTicket"

    invoke-virtual {p3, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->q:Lkotlin/jvm/functions/Function2;

    :cond_5
    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object v0

    sget v1, Lcom/alightcreative/app/motion/e;->K5:I

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    const-string v2, "exportHolder"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/i;->e(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/i;->m()V

    return-void

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->D()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    .line 1
    invoke-super/range {p0 .. p1}, Landroidx/appcompat/app/c;->onCreate(Landroid/os/Bundle;)V

    :try_start_0
    const-string v1, "alight-native-lib"

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/play/core/splitinstall/a;->a(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    invoke-static/range {p0 .. p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v1

    invoke-static/range {p0 .. p0}, Ld/a/d/k;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "device_category"

    invoke-virtual {v1, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance v1, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    const/16 v2, 0x200

    const-string v3, "projectListThumbnails"

    invoke-direct {v1, v3, v0, v2, v2}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;-><init>(Ljava/lang/String;Landroid/content/Context;II)V

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->d0(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V

    .line 5
    new-instance v1, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    const/16 v2, 0x4b0

    const-string v3, "projectListShareThumbnails"

    invoke-direct {v1, v3, v0, v2, v2}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;-><init>(Ljava/lang/String;Landroid/content/Context;II)V

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->e:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    const v1, 0x7f0d0031

    .line 6
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c;->setContentView(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Lkotlin/Pair;

    .line 7
    sget-object v3, Lcom/alightcreative/app/motion/activities/main/n;->b:Lcom/alightcreative/app/motion/activities/main/n;

    new-instance v4, Lcom/alightcreative/app/motion/activities/main/d0;

    sget v5, Lcom/alightcreative/app/motion/e;->Ud:I

    invoke-virtual {v0, v5}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->k(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    const-string v6, "tab_home"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/alightcreative/app/motion/e;->Pd:I

    invoke-virtual {v0, v6}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->k(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout;

    const-string v7, "tab_button_home"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/alightcreative/app/motion/activities/main/MainActivity$q;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity$q;

    const/4 v8, 0x0

    invoke-direct {v4, v5, v6, v8, v7}, Lcom/alightcreative/app/motion/activities/main/d0;-><init>(Landroid/widget/FrameLayout;Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    .line 8
    sget-object v4, Lcom/alightcreative/app/motion/activities/main/n;->c:Lcom/alightcreative/app/motion/activities/main/n;

    new-instance v6, Lcom/alightcreative/app/motion/activities/main/d0;

    sget v7, Lcom/alightcreative/app/motion/e;->Wd:I

    invoke-virtual {v0, v7}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->k(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout;

    const-string v9, "tab_tutorials"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v9, Lcom/alightcreative/app/motion/e;->Rd:I

    invoke-virtual {v0, v9}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->k(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/FrameLayout;

    const-string v10, "tab_button_tutorial"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lcom/alightcreative/app/motion/activities/main/MainActivity$b0;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity$b0;

    invoke-direct {v6, v7, v9, v8, v10}, Lcom/alightcreative/app/motion/activities/main/d0;-><init>(Landroid/widget/FrameLayout;Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v2, v6

    .line 9
    sget-object v4, Lcom/alightcreative/app/motion/activities/main/n;->e:Lcom/alightcreative/app/motion/activities/main/n;

    new-instance v7, Lcom/alightcreative/app/motion/activities/main/d0;

    sget v9, Lcom/alightcreative/app/motion/e;->Sd:I

    invoke-virtual {v0, v9}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->k(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/FrameLayout;

    const-string v10, "tab_elements"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v10, Lcom/alightcreative/app/motion/e;->Od:I

    invoke-virtual {v0, v10}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->k(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/FrameLayout;

    const-string v11, "tab_button_elements"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v11, Lcom/alightcreative/app/motion/e;->Td:I

    invoke-virtual {v0, v11}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->k(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    sget-object v12, Lcom/alightcreative/app/motion/activities/main/MainActivity$k0;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity$k0;

    invoke-direct {v7, v9, v10, v11, v12}, Lcom/alightcreative/app/motion/activities/main/d0;-><init>(Landroid/widget/FrameLayout;Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v7, 0x2

    aput-object v4, v2, v7

    const/4 v4, 0x3

    .line 10
    sget-object v9, Lcom/alightcreative/app/motion/activities/main/n;->d:Lcom/alightcreative/app/motion/activities/main/n;

    new-instance v10, Lcom/alightcreative/app/motion/activities/main/d0;

    sget v11, Lcom/alightcreative/app/motion/e;->Vd:I

    invoke-virtual {v0, v11}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->k(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/FrameLayout;

    const-string v12, "tab_projects"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v12, Lcom/alightcreative/app/motion/e;->Qd:I

    invoke-virtual {v0, v12}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->k(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/FrameLayout;

    const-string v13, "tab_button_projects"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, Lcom/alightcreative/app/motion/activities/main/MainActivity$l0;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity$l0;

    invoke-direct {v10, v11, v12, v8, v13}, Lcom/alightcreative/app/motion/activities/main/d0;-><init>(Landroid/widget/FrameLayout;Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    aput-object v9, v2, v4

    .line 11
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->b:Ljava/util/Map;

    .line 12
    invoke-virtual {v0, v3}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->P(Lcom/alightcreative/app/motion/activities/main/n;)V

    .line 13
    sget v2, Lcom/alightcreative/app/motion/e;->b1:I

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->k(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lcom/alightcreative/app/motion/activities/main/MainActivity$m0;

    invoke-direct {v3, v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity$m0;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    sget v2, Lcom/alightcreative/app/motion/e;->e2:I

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    new-instance v3, Lcom/alightcreative/app/motion/activities/main/MainActivity$n0;

    invoke-direct {v3, v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity$n0;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    sget v2, Lcom/alightcreative/app/motion/e;->H3:I

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    new-instance v3, Lcom/alightcreative/app/motion/activities/main/MainActivity$o0;

    invoke-direct {v3, v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity$o0;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    sget v2, Lcom/alightcreative/app/motion/e;->Z8:I

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/navigation/NavigationView;

    new-instance v3, Lcom/alightcreative/app/motion/activities/main/MainActivity$p0;

    invoke-direct {v3, v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity$p0;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    invoke-virtual {v2, v3}, Lcom/google/android/material/navigation/NavigationView;->setNavigationItemSelectedListener(Lcom/google/android/material/navigation/NavigationView$c;)V

    .line 17
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->b:Ljava/util/Map;

    const-string v3, "tabs"

    if-nez v2, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/alightcreative/app/motion/activities/main/n;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/activities/main/d0;

    .line 19
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/activities/main/d0;->a()Landroid/view/View;

    move-result-object v4

    new-instance v10, Lcom/alightcreative/app/motion/activities/main/MainActivity$h;

    invoke-direct {v10, v9, v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity$h;-><init>(Lcom/alightcreative/app/motion/activities/main/n;Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    invoke-virtual {v4, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 20
    :cond_1
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->b:Ljava/util/Map;

    if-nez v2, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    :cond_2
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/activities/main/d0;

    .line 22
    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/main/d0;->e()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 23
    :cond_4
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/p/a;->d(Landroid/content/Context;)V

    .line 24
    new-instance v1, Lcom/alightcreative/app/motion/activities/main/MainActivity$i;

    invoke-direct {v1, v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity$i;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->e()V

    .line 26
    sget-object v1, Lcom/alightcreative/app/motion/activities/main/MainActivity$j;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity$j;

    invoke-static {v0, v5, v1}, Lcom/alightcreative/app/motion/g/a;->c(Landroid/app/Activity;ZLkotlin/jvm/functions/Function0;)V

    .line 27
    sget v1, Lcom/alightcreative/app/motion/e;->V8:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    const-string v2, "multiSelectBottomBar"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ld/a/d/j0;->k(Landroid/view/View;)V

    .line 28
    sget v1, Lcom/alightcreative/app/motion/e;->A1:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    new-instance v2, Lcom/alightcreative/app/motion/activities/main/MainActivity$k;

    invoke-direct {v2, v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity$k;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    sget v1, Lcom/alightcreative/app/motion/e;->t2:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    new-instance v2, Lcom/alightcreative/app/motion/activities/main/MainActivity$l;

    invoke-direct {v2, v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity$l;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    sget v1, Lcom/alightcreative/app/motion/e;->C1:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    new-instance v2, Lcom/alightcreative/app/motion/activities/main/MainActivity$m;

    invoke-direct {v2, v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity$m;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    sget v1, Lcom/alightcreative/app/motion/e;->d2:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    new-instance v2, Lcom/alightcreative/app/motion/activities/main/MainActivity$n;

    invoke-direct {v2, v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity$n;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    sget-object v1, Lcom/alightcreative/account/b;->g:Lcom/alightcreative/account/b;

    invoke-virtual {v1}, Lcom/alightcreative/account/b;->f()Z

    move-result v1

    if-eqz v1, :cond_5

    const-wide/16 v1, 0x12c

    goto :goto_2

    :cond_5
    const-wide/16 v1, 0x2a30

    .line 33
    :goto_2
    invoke-static {}, Lcom/google/firebase/remoteconfig/a;->g()Lcom/google/firebase/remoteconfig/a;

    move-result-object v3

    .line 34
    invoke-virtual {v3, v1, v2}, Lcom/google/firebase/remoteconfig/a;->d(J)Lcom/google/android/gms/tasks/j;

    move-result-object v1

    new-instance v2, Lcom/alightcreative/app/motion/activities/main/MainActivity$o;

    invoke-direct {v2, v0, v3}, Lcom/alightcreative/app/motion/activities/main/MainActivity$o;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;Lcom/google/firebase/remoteconfig/a;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/j;->c(Lcom/google/android/gms/tasks/e;)Lcom/google/android/gms/tasks/j;

    .line 35
    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/m;->a()Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 36
    new-instance v14, Lcom/alightcreative/app/motion/activities/main/MainActivity$p;

    invoke-direct {v14, v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity$p;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    const/16 v15, 0x1f

    const/16 v16, 0x0

    invoke-static/range {v9 .. v16}, Lkotlin/concurrent/ThreadsKt;->thread$default(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Thread;

    .line 37
    :cond_6
    invoke-static {}, Lcom/alightcreative/account/h;->P()V

    .line 38
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->p:Lcom/alightcreative/app/motion/activities/main/MainActivity$y0;

    invoke-static {v1}, Lcom/alightcreative/account/h;->U(Lcom/alightcreative/account/n;)V

    .line 39
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->K(Landroid/content/Intent;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    :cond_7
    invoke-static/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/main/x;->a(Landroid/app/Activity;)V

    .line 41
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->C()V

    .line 42
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->i:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/main/h;->j(Lkotlin/jvm/functions/Function1;)V

    .line 43
    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/h;->h()V

    .line 44
    sget v1, Lcom/alightcreative/app/motion/e;->Z8:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/navigation/NavigationView;

    invoke-virtual {v1, v5}, Lcom/google/android/material/navigation/NavigationView;->f(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "hdr"

    .line 45
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/alightcreative/app/motion/e;->yc:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const-string v4, "hdr.settingsText"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_9

    .line 46
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_8

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 47
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const-string v10, "status_bar_height"

    const-string v11, "dimen"

    const-string v12, "android"

    invoke-virtual {v9, v10, v11, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    if-lez v9, :cond_9

    .line 48
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    iput v9, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 49
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    .line 50
    :cond_8
    new-instance v1, Lkotlin/TypeCastException;

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 51
    :cond_9
    :goto_3
    sget v2, Lcom/alightcreative/app/motion/e;->id:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatButton;

    const-string v4, "hdr.sortByName"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/l/a;->getProjectSortOrder()Lcom/alightcreative/app/motion/l/a$m;

    move-result-object v9

    sget-object v10, Lcom/alightcreative/app/motion/l/a$m;->b:Lcom/alightcreative/app/motion/l/a$m;

    if-ne v9, v10, :cond_a

    move v9, v6

    goto :goto_4

    :cond_a
    move v9, v5

    :goto_4
    invoke-virtual {v3, v9}, Landroid/widget/Button;->setActivated(Z)V

    .line 52
    sget v3, Lcom/alightcreative/app/motion/e;->hd:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/appcompat/widget/AppCompatButton;

    const-string v10, "hdr.sortByDate"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/l/a;->getProjectSortOrder()Lcom/alightcreative/app/motion/l/a$m;

    move-result-object v10

    sget-object v11, Lcom/alightcreative/app/motion/l/a$m;->d:Lcom/alightcreative/app/motion/l/a$m;

    if-ne v10, v11, :cond_b

    move v10, v6

    goto :goto_5

    :cond_b
    move v10, v5

    :goto_5
    invoke-virtual {v9, v10}, Landroid/widget/Button;->setActivated(Z)V

    .line 53
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatButton;

    new-instance v9, Lcom/alightcreative/app/motion/activities/main/MainActivity$r;

    invoke-direct {v9, v0, v1}, Lcom/alightcreative/app/motion/activities/main/MainActivity$r;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;Landroid/view/View;)V

    invoke-virtual {v2, v9}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatButton;

    new-instance v3, Lcom/alightcreative/app/motion/activities/main/MainActivity$s;

    invoke-direct {v3, v0, v1}, Lcom/alightcreative/app/motion/activities/main/MainActivity$s;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;Landroid/view/View;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    sget v2, Lcom/alightcreative/app/motion/e;->m8:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/SwitchCompat;

    const-string v9, "hdr.lowQualitySwitch"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/l/a;->getLowQualityPreview()Z

    move-result v9

    invoke-virtual {v3, v9}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 56
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/SwitchCompat;

    sget-object v3, Lcom/alightcreative/app/motion/activities/main/MainActivity$t;->a:Lcom/alightcreative/app/motion/activities/main/MainActivity$t;

    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 57
    sget v2, Lcom/alightcreative/app/motion/e;->k4:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/SwitchCompat;

    const-string v9, "hdr.demoModeSwitch"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/l/a;->getUserDemoMode()Z

    move-result v9

    invoke-virtual {v3, v9}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 58
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/SwitchCompat;

    new-instance v3, Lcom/alightcreative/app/motion/activities/main/MainActivity$u;

    invoke-direct {v3, v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity$u;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 59
    sget v2, Lcom/alightcreative/app/motion/e;->l0:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatButton;

    const-string v9, "hdr.audioResamplerLow"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/l/a;->getAudioResamplerType()Ld/d/a;

    move-result-object v9

    sget-object v10, Ld/d/a;->b:Ld/d/a;

    if-ne v9, v10, :cond_c

    move v9, v6

    goto :goto_6

    :cond_c
    move v9, v5

    :goto_6
    invoke-virtual {v3, v9}, Landroid/widget/Button;->setActivated(Z)V

    .line 60
    sget v3, Lcom/alightcreative/app/motion/e;->k0:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/appcompat/widget/AppCompatButton;

    const-string v10, "hdr.audioResamplerHigh"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/l/a;->getAudioResamplerType()Ld/d/a;

    move-result-object v10

    sget-object v11, Ld/d/a;->d:Ld/d/a;

    if-ne v10, v11, :cond_d

    move v10, v6

    goto :goto_7

    :cond_d
    move v10, v5

    :goto_7
    invoke-virtual {v9, v10}, Landroid/widget/Button;->setActivated(Z)V

    .line 61
    sget v9, Lcom/alightcreative/app/motion/e;->m0:I

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroidx/appcompat/widget/AppCompatButton;

    const-string v11, "hdr.audioResamplerUltra"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/l/a;->getAudioResamplerType()Ld/d/a;

    move-result-object v11

    sget-object v12, Ld/d/a;->e:Ld/d/a;

    if-ne v11, v12, :cond_e

    move v11, v6

    goto :goto_8

    :cond_e
    move v11, v5

    :goto_8
    invoke-virtual {v10, v11}, Landroid/widget/Button;->setActivated(Z)V

    .line 62
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatButton;

    new-instance v10, Lcom/alightcreative/app/motion/activities/main/MainActivity$v;

    invoke-direct {v10, v0, v1}, Lcom/alightcreative/app/motion/activities/main/MainActivity$v;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;Landroid/view/View;)V

    invoke-virtual {v2, v10}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatButton;

    new-instance v3, Lcom/alightcreative/app/motion/activities/main/MainActivity$w;

    invoke-direct {v3, v0, v1}, Lcom/alightcreative/app/motion/activities/main/MainActivity$w;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;Landroid/view/View;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatButton;

    new-instance v3, Lcom/alightcreative/app/motion/activities/main/MainActivity$x;

    invoke-direct {v3, v0, v1}, Lcom/alightcreative/app/motion/activities/main/MainActivity$x;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;Landroid/view/View;)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    sget v2, Lcom/alightcreative/app/motion/e;->b:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, Lcom/alightcreative/app/motion/activities/main/MainActivity$y;

    invoke-direct {v3, v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity$y;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    sget v2, Lcom/alightcreative/app/motion/e;->t3:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, Lcom/alightcreative/app/motion/activities/main/MainActivity$z;

    invoke-direct {v3, v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity$z;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    sget v2, Lcom/alightcreative/app/motion/e;->if:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    new-instance v3, Lcom/alightcreative/app/motion/activities/main/MainActivity$a0;

    invoke-direct {v3, v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity$a0;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    sget v2, Lcom/alightcreative/app/motion/e;->G7:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    new-instance v3, Lcom/alightcreative/app/motion/activities/main/MainActivity$c0;

    invoke-direct {v3, v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity$c0;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    sget v2, Lcom/alightcreative/app/motion/e;->Sf:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    new-instance v3, Lcom/alightcreative/app/motion/activities/main/MainActivity$d0;

    invoke-direct {v3, v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity$d0;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    sget v2, Lcom/alightcreative/app/motion/e;->s4:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Lcom/alightcreative/app/motion/activities/main/MainActivity$e0;

    invoke-direct {v2, v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity$e0;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    sget-object v1, Lcom/alightcreative/app/motion/activities/main/MainActivity$f0;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity$f0;

    invoke-static {v8, v1, v6, v8}, Ld/a/d/c;->b(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ld/a/d/e;

    move-result-object v1

    .line 72
    new-instance v2, Lcom/alightcreative/app/motion/activities/main/MainActivity$g0;

    invoke-direct {v2, v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity$g0;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    invoke-virtual {v1, v2}, Ld/a/d/e;->e(Lkotlin/jvm/functions/Function1;)Ld/a/d/e;

    .line 73
    sget-object v1, Lcom/alightcreative/app/motion/activities/main/MainActivity$h0;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity$h0;

    invoke-static {v8, v1, v6, v8}, Ld/a/d/c;->b(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ld/a/d/e;

    move-result-object v1

    .line 74
    new-instance v2, Lcom/alightcreative/app/motion/activities/main/MainActivity$i0;

    invoke-direct {v2, v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity$i0;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    invoke-virtual {v1, v2}, Ld/a/d/e;->e(Lkotlin/jvm/functions/Function1;)Ld/a/d/e;

    .line 75
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/l/a;->getAgreedPrivacy()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/l/a;->getAgreedPrivacyPolicyVersion()I

    move-result v1

    if-ge v1, v7, :cond_23

    new-array v1, v7, [Lkotlin/Pair;

    .line 76
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "activeConfirm"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v5

    const-string v3, "policyUpdate"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v6

    .line 77
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity;

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_9
    if-ge v5, v7, :cond_22

    .line 78
    aget-object v3, v1, v5

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    .line 79
    instance-of v6, v3, Ljava/lang/String;

    if-eqz v6, :cond_f

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_a

    .line 80
    :cond_f
    instance-of v6, v3, Ljava/lang/CharSequence;

    if-eqz v6, :cond_10

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    goto/16 :goto_a

    .line 81
    :cond_10
    instance-of v6, v3, Ljava/lang/Integer;

    if-eqz v6, :cond_11

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto/16 :goto_a

    .line 82
    :cond_11
    instance-of v6, v3, Ljava/lang/Long;

    if-eqz v6, :cond_12

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-virtual {v2, v4, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    goto/16 :goto_a

    .line 83
    :cond_12
    instance-of v6, v3, Ljava/lang/Float;

    if-eqz v6, :cond_13

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    goto/16 :goto_a

    .line 84
    :cond_13
    instance-of v6, v3, Ljava/lang/Double;

    if-eqz v6, :cond_14

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-virtual {v2, v4, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    goto/16 :goto_a

    .line 85
    :cond_14
    instance-of v6, v3, Ljava/lang/Short;

    if-eqz v6, :cond_15

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->shortValue()S

    move-result v3

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;S)Landroid/content/Intent;

    goto/16 :goto_a

    .line 86
    :cond_15
    instance-of v6, v3, Ljava/lang/Boolean;

    if-eqz v6, :cond_16

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto/16 :goto_a

    .line 87
    :cond_16
    instance-of v6, v3, Ljava/lang/Byte;

    if-eqz v6, :cond_17

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->byteValue()B

    move-result v3

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;B)Landroid/content/Intent;

    goto/16 :goto_a

    .line 88
    :cond_17
    instance-of v6, v3, Ljava/lang/Character;

    if-eqz v6, :cond_18

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;C)Landroid/content/Intent;

    goto :goto_a

    .line 89
    :cond_18
    instance-of v6, v3, [I

    if-eqz v6, :cond_19

    check-cast v3, [I

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    goto :goto_a

    .line 90
    :cond_19
    instance-of v6, v3, [J

    if-eqz v6, :cond_1a

    check-cast v3, [J

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    goto :goto_a

    .line 91
    :cond_1a
    instance-of v6, v3, [F

    if-eqz v6, :cond_1b

    check-cast v3, [F

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[F)Landroid/content/Intent;

    goto :goto_a

    .line 92
    :cond_1b
    instance-of v6, v3, [D

    if-eqz v6, :cond_1c

    check-cast v3, [D

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[D)Landroid/content/Intent;

    goto :goto_a

    .line 93
    :cond_1c
    instance-of v6, v3, [S

    if-eqz v6, :cond_1d

    check-cast v3, [S

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[S)Landroid/content/Intent;

    goto :goto_a

    .line 94
    :cond_1d
    instance-of v6, v3, [Z

    if-eqz v6, :cond_1e

    check-cast v3, [Z

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Z)Landroid/content/Intent;

    goto :goto_a

    .line 95
    :cond_1e
    instance-of v6, v3, [B

    if-eqz v6, :cond_1f

    check-cast v3, [B

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    goto :goto_a

    .line 96
    :cond_1f
    instance-of v6, v3, [C

    if-eqz v6, :cond_20

    check-cast v3, [C

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[C)Landroid/content/Intent;

    goto :goto_a

    .line 97
    :cond_20
    instance-of v6, v3, Ljava/io/Serializable;

    if-eqz v6, :cond_21

    check-cast v3, Ljava/io/Serializable;

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :goto_a
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_9

    .line 98
    :cond_21
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v2, "unsupported type for intent bundle"

    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 99
    :cond_22
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 100
    :cond_23
    new-instance v1, Lcom/alightcreative/app/motion/activities/main/MainActivity$j0;

    invoke-direct {v1, v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity$j0;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    invoke-static {v1}, Lcom/alightcreative/app/motion/ads/a;->c(Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 101
    :catch_0
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/alightcreative/app/motion/activities/DeviceMismatchNoticeActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 102
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 103
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/c;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->d:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->d()Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->release()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->e:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    if-eqz v0, :cond_2

    if-nez v0, :cond_1

    const-string v1, "shareShumbnailMaker"

    .line 5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->release()V

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->p:Lcom/alightcreative/app/motion/activities/main/MainActivity$y0;

    invoke-static {v0}, Lcom/alightcreative/account/h;->b0(Lcom/alightcreative/account/n;)V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/d;->onNewIntent(Landroid/content/Intent;)V

    if-eqz p1, :cond_0

    .line 2
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->K(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/d;->onPause()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->o:Z

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->d:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->d()Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->releaseResources()V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->e:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    if-eqz v0, :cond_2

    if-nez v0, :cond_1

    const-string v1, "shareShumbnailMaker"

    .line 6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->releaseResources()V

    :cond_2
    return-void
.end method

.method protected onResume()V
    .locals 7

    .line 1
    sget v0, Lcom/alightcreative/app/motion/e;->Z8:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/navigation/NavigationView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/NavigationView;->f(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 2
    sget v2, Lcom/alightcreative/app/motion/e;->l0:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatButton;

    const-string v3, "hdr.audioResamplerLow"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/l/a;->getAudioResamplerType()Ld/d/a;

    move-result-object v4

    sget-object v5, Ld/d/a;->b:Ld/d/a;

    const/4 v6, 0x1

    if-ne v4, v5, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    invoke-virtual {v2, v4}, Landroid/widget/Button;->setActivated(Z)V

    .line 3
    sget v2, Lcom/alightcreative/app/motion/e;->k0:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatButton;

    const-string v4, "hdr.audioResamplerHigh"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/l/a;->getAudioResamplerType()Ld/d/a;

    move-result-object v4

    sget-object v5, Ld/d/a;->d:Ld/d/a;

    if-ne v4, v5, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    invoke-virtual {v2, v4}, Landroid/widget/Button;->setActivated(Z)V

    .line 4
    sget v2, Lcom/alightcreative/app/motion/e;->m0:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatButton;

    const-string v2, "hdr.audioResamplerUltra"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/l/a;->getAudioResamplerType()Ld/d/a;

    move-result-object v2

    sget-object v3, Ld/d/a;->e:Ld/d/a;

    if-ne v2, v3, :cond_2

    goto :goto_2

    :cond_2
    move v6, v1

    :goto_2
    invoke-virtual {v0, v6}, Landroid/widget/Button;->setActivated(Z)V

    .line 5
    :cond_3
    iput-boolean v1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->o:Z

    .line 6
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->h:Lcom/google/android/gms/ads/l;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity;->g:Lcom/alightcreative/app/motion/c;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Lcom/alightcreative/app/motion/c;->a(Lcom/google/android/gms/ads/l;)V

    .line 7
    :cond_4
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->e()V

    .line 8
    invoke-super {p0}, Landroidx/fragment/app/d;->onResume()V

    return-void
.end method

.method protected onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/c;->onStart()V

    .line 2
    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/app/motion/activities/main/MainActivity$t0;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/main/MainActivity$t0;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    new-instance v2, Lcom/alightcreative/app/motion/activities/main/l;

    invoke-direct {v2, v1}, Lcom/alightcreative/app/motion/activities/main/l;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lcom/google/firebase/auth/FirebaseAuth;->d(Lcom/google/firebase/auth/FirebaseAuth$a;)V

    .line 3
    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/app/motion/activities/main/MainActivity$u0;

    sget-object v2, Lcom/alightcreative/account/b;->g:Lcom/alightcreative/account/b;

    invoke-direct {v1, v2}, Lcom/alightcreative/app/motion/activities/main/MainActivity$u0;-><init>(Lcom/alightcreative/account/b;)V

    new-instance v2, Lcom/alightcreative/app/motion/activities/main/l;

    invoke-direct {v2, v1}, Lcom/alightcreative/app/motion/activities/main/l;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lcom/google/firebase/auth/FirebaseAuth;->d(Lcom/google/firebase/auth/FirebaseAuth$a;)V

    return-void
.end method

.method protected onStop()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/app/motion/activities/main/MainActivity$v0;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/main/MainActivity$v0;-><init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;)V

    new-instance v2, Lcom/alightcreative/app/motion/activities/main/l;

    invoke-direct {v2, v1}, Lcom/alightcreative/app/motion/activities/main/l;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lcom/google/firebase/auth/FirebaseAuth;->k(Lcom/google/firebase/auth/FirebaseAuth$a;)V

    .line 2
    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/app/motion/activities/main/MainActivity$w0;

    sget-object v2, Lcom/alightcreative/account/b;->g:Lcom/alightcreative/account/b;

    invoke-direct {v1, v2}, Lcom/alightcreative/app/motion/activities/main/MainActivity$w0;-><init>(Lcom/alightcreative/account/b;)V

    new-instance v2, Lcom/alightcreative/app/motion/activities/main/l;

    invoke-direct {v2, v1}, Lcom/alightcreative/app/motion/activities/main/l;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lcom/google/firebase/auth/FirebaseAuth;->k(Lcom/google/firebase/auth/FirebaseAuth$a;)V

    .line 3
    invoke-super {p0}, Landroidx/appcompat/app/c;->onStop()V

    return-void
.end method
