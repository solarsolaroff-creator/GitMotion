.class public final Lcom/alightcreative/app/motion/activities/ProjectListActivity;
.super Landroidx/appcompat/app/c;
.source "ProjectListActivity.kt"

# interfaces
.implements Lcom/alightcreative/app/motion/activities/edit/fragments/na$d;
.implements Lcom/alightcreative/app/motion/activities/projectlist/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;,
        Lcom/alightcreative/app/motion/activities/ProjectListActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u00de\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0002Xe\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0003\u009c\u0001IB\u0008\u00a2\u0006\u0005\u0008\u009b\u0001\u0010\u0010J!\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014JP\u0010\u001e\u001a\u00020\u00082\u0012\u0010\u0017\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00160\u0015\"\u00020\u00162+\u0008\u0002\u0010\u001d\u001a%\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u00160\u0019\u00a2\u0006\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0008(\u001c\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0018H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010\"\u001a\u00020\u00062\u0006\u0010!\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010&\u001a\u00020\u00082\u0006\u0010%\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008(\u0010\u0010J\u000f\u0010)\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008)\u0010\u0010J\u000f\u0010*\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u000f\u0010,\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008,\u0010\u0010J\u0019\u0010.\u001a\u00020\u00062\u0008\u0008\u0002\u0010-\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u0019\u00100\u001a\u00020\u00082\u0008\u0008\u0002\u0010-\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00080\u00101J\u001d\u00105\u001a\u00020\u00082\u000c\u00104\u001a\u0008\u0012\u0004\u0012\u00020302H\u0016\u00a2\u0006\u0004\u00085\u00106J\u000f\u00107\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u00087\u0010\u0010J\u0019\u0010:\u001a\u00020\u00082\u0008\u00109\u001a\u0004\u0018\u000108H\u0014\u00a2\u0006\u0004\u0008:\u0010;J\u0019\u0010<\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0014\u00a2\u0006\u0004\u0008<\u0010\u000eJ\u000f\u0010=\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008=\u0010\u0010J\u000f\u0010>\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008>\u0010\u0010J\u000f\u0010?\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008?\u0010\u0010J)\u0010C\u001a\u00020\u00082\u0006\u0010@\u001a\u00020 2\u0006\u0010A\u001a\u00020 2\u0008\u0010B\u001a\u0004\u0018\u00010\u000bH\u0014\u00a2\u0006\u0004\u0008C\u0010DJ\u000f\u0010E\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008E\u0010\u0010J\u000f\u0010F\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008F\u0010\u0010J\u0017\u0010I\u001a\u00020\u00082\u0006\u0010H\u001a\u00020GH\u0016\u00a2\u0006\u0004\u0008I\u0010JJ\u000f\u0010K\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008K\u0010\u0010J!\u0010O\u001a\u00020\u00082\u0006\u0010L\u001a\u00020 2\u0008\u0010N\u001a\u0004\u0018\u00010MH\u0016\u00a2\u0006\u0004\u0008O\u0010PR\u0016\u0010R\u001a\u00020\u00068B@\u0002X\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008Q\u0010+R\u001c\u0010U\u001a\u0008\u0012\u0004\u0012\u00020S028\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010TR\u0016\u0010W\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010VR\u0016\u0010[\u001a\u00020X8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0016\u0010_\u001a\u00020\\8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R$\u0010d\u001a\u00020\u00062\u0006\u0010`\u001a\u00020\u00068\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008a\u0010b\u001a\u0004\u0008c\u0010+R\u0016\u0010h\u001a\u00020e8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\"\u0010i\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008i\u0010b\u001a\u0004\u0008j\u0010+\"\u0004\u0008k\u00101R\"\u0010s\u001a\u00020l8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008m\u0010n\u001a\u0004\u0008o\u0010p\"\u0004\u0008q\u0010rR\u0016\u0010v\u001a\u00020t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008u\u0010.R\u001c\u0010x\u001a\u0008\u0012\u0004\u0012\u000203028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008w\u0010TR\u0016\u0010y\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u0010bR\u0016\u0010|\u001a\u00020z8\u0002@\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008{\u0010\u0013R$\u0010\u0081\u0001\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u007f0~0}8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0080\u0001\u0010TR\u001a\u0010\u0085\u0001\u001a\u00030\u0082\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001R<\u0010\u0088\u0001\u001a%\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u00160\u0019\u00a2\u0006\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0008(\u001c\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001R/\u0010\u008f\u0001\u001a\t\u0012\u0005\u0012\u00030\u0089\u00010\u00198\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0017\n\u0006\u0008\u008a\u0001\u0010\u008b\u0001\u001a\u0005\u0008w\u0010\u008c\u0001\"\u0006\u0008\u008d\u0001\u0010\u008e\u0001R-\u0010\u0094\u0001\u001a\u0008\u0012\u0004\u0012\u000203028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0090\u0001\u0010T\u001a\u0006\u0008\u0091\u0001\u0010\u0092\u0001\"\u0005\u0008\u0093\u0001\u00106R$\u0010\u0096\u0001\u001a\u00020l8\u0016@\u0016X\u0096.\u00a2\u0006\u0013\n\u0004\u0008I\u0010n\u001a\u0004\u0008u\u0010p\"\u0005\u0008\u0095\u0001\u0010rR&\u0010\u009a\u0001\u001a\u000f\u0012\n\u0012\u0008\u0012\u0004\u0012\u000203020\u0097\u00018\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0098\u0001\u0010\u0099\u0001\u00a8\u0006\u009d\u0001"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/activities/ProjectListActivity;",
        "Landroidx/appcompat/app/c;",
        "Lcom/alightcreative/app/motion/activities/edit/fragments/na$d;",
        "Lcom/alightcreative/app/motion/activities/projectlist/k;",
        "Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;",
        "tab",
        "",
        "smoothScroll",
        "",
        "e0",
        "(Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;Z)V",
        "Landroid/content/Intent;",
        "intent",
        "N",
        "(Landroid/content/Intent;)V",
        "k0",
        "()V",
        "Lcom/google/firebase/auth/FirebaseAuth;",
        "auth",
        "J",
        "(Lcom/google/firebase/auth/FirebaseAuth;)V",
        "",
        "Lcom/alightcreative/account/LicenseBenefit;",
        "requestedBenefits",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "licenseBenefits",
        "completion",
        "d0",
        "([Lcom/alightcreative/account/LicenseBenefit;Lkotlin/jvm/functions/Function1;)V",
        "",
        "actionId",
        "O",
        "(I)Z",
        "Lcom/alightcreative/share/b;",
        "shareInfo",
        "P",
        "(Lcom/alightcreative/share/b;)V",
        "I",
        "H",
        "E",
        "()Z",
        "S",
        "animated",
        "F",
        "(Z)Z",
        "Q",
        "(Z)V",
        "",
        "Lcom/alightcreative/app/motion/activities/ProjectInfo;",
        "newList",
        "f",
        "(Ljava/util/List;)V",
        "onPause",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onNewIntent",
        "onDestroy",
        "onStart",
        "onStop",
        "requestCode",
        "resultCode",
        "data",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "onBackPressed",
        "onResume",
        "Lcom/alightcreative/app/motion/project/f;",
        "importResult",
        "b",
        "(Lcom/alightcreative/app/motion/project/f;)V",
        "e",
        "id",
        "Lcom/alightcreative/app/motion/activities/edit/fragments/ma;",
        "exportInfo",
        "h",
        "(ILcom/alightcreative/app/motion/activities/edit/fragments/ma;)V",
        "K",
        "addPopupIsVisible",
        "Lcom/alightcreative/app/motion/activities/t0;",
        "Ljava/util/List;",
        "newProjectPresets",
        "Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;",
        "currentTab",
        "com/alightcreative/app/motion/activities/ProjectListActivity$o0",
        "j",
        "Lcom/alightcreative/app/motion/activities/ProjectListActivity$o0;",
        "onPageChangeListener",
        "Lcom/alightcreative/account/m;",
        "n",
        "Lcom/alightcreative/account/m;",
        "purchaseState",
        "<set-?>",
        "g",
        "Z",
        "M",
        "shouldPlayHomeTab",
        "com/alightcreative/app/motion/activities/ProjectListActivity$y0",
        "l",
        "Lcom/alightcreative/app/motion/activities/ProjectListActivity$y0;",
        "purchaseStateObserver",
        "loadedProjects",
        "getLoadedProjects",
        "h0",
        "Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;",
        "c",
        "Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;",
        "L",
        "()Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;",
        "setShareShumbnailMaker",
        "(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V",
        "shareShumbnailMaker",
        "",
        "d",
        "newProjectCustomWidthRatio",
        "i",
        "selectedProjects",
        "pendingRemoteConfigUpdate",
        "",
        "q",
        "largePopupAnimDuration",
        "",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/alightcreative/app/motion/activities/main/w;",
        "o",
        "attachedProjectListTabFragments",
        "Lcom/google/firebase/remoteconfig/a;",
        "k",
        "Lcom/google/firebase/remoteconfig/a;",
        "mFirebaseRemoteConfig",
        "m",
        "Lkotlin/jvm/functions/Function1;",
        "purchaseCompletion",
        "",
        "p",
        "Ljava/util/Set;",
        "()Ljava/util/Set;",
        "i0",
        "(Ljava/util/Set;)V",
        "projectTitles",
        "r",
        "getAllProjects",
        "()Ljava/util/List;",
        "g0",
        "allProjects",
        "j0",
        "thumbnailMaker",
        "Ld/a/d/c0;",
        "s",
        "Ld/a/d/c0;",
        "projectListRefresher",
        "<init>",
        "a",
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
.field public b:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

.field public c:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

.field private d:F

.field private e:Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;

.field private f:Z

.field private g:Z

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/t0;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/ProjectInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Lcom/alightcreative/app/motion/activities/ProjectListActivity$o0;

.field private k:Lcom/google/firebase/remoteconfig/a;

.field private final l:Lcom/alightcreative/app/motion/activities/ProjectListActivity$y0;

.field private m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Set<",
            "+",
            "Lcom/alightcreative/account/LicenseBenefit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private n:Lcom/alightcreative/account/m;

.field private final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/alightcreative/app/motion/activities/main/w;",
            ">;>;"
        }
    .end annotation
.end field

.field private p:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final q:J

.field private r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/ProjectInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final s:Ld/a/d/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/a/d/c0<",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/ProjectInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private t:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 29

    move-object/from16 v0, p0

    .line 1
    invoke-direct/range {p0 .. p0}, Landroidx/appcompat/app/c;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 2
    iput v1, v0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->d:F

    .line 3
    sget-object v1, Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;->c:Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->e:Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->g:Z

    const/4 v2, 0x4

    new-array v2, v2, [Lcom/alightcreative/app/motion/activities/t0;

    .line 5
    new-instance v12, Lcom/alightcreative/app/motion/activities/t0;

    sget-object v13, Lcom/alightcreative/app/motion/scene/SolidColor;->Companion:Lcom/alightcreative/app/motion/scene/SolidColor$Companion;

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/SolidColor$Companion;->getLIGHT_GRAY()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v11

    const/16 v4, 0x10

    const/16 v5, 0x9

    const/16 v6, 0x780

    const/16 v7, 0x438

    const/16 v8, 0xbb8

    const/4 v9, 0x0

    const-string v10, "Comp"

    move-object v3, v12

    invoke-direct/range {v3 .. v11}, Lcom/alightcreative/app/motion/activities/t0;-><init>(IIIIILjava/lang/String;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/SolidColor;)V

    const/4 v3, 0x0

    aput-object v12, v2, v3

    .line 6
    new-instance v3, Lcom/alightcreative/app/motion/activities/t0;

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/SolidColor$Companion;->getLIGHT_GRAY()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v22

    const/16 v15, 0x9

    const/16 v16, 0x10

    const/16 v17, 0x438

    const/16 v18, 0x780

    const/16 v19, 0xbb8

    const/16 v20, 0x0

    const-string v21, "Comp"

    move-object v14, v3

    invoke-direct/range {v14 .. v22}, Lcom/alightcreative/app/motion/activities/t0;-><init>(IIIIILjava/lang/String;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/SolidColor;)V

    aput-object v3, v2, v1

    .line 7
    new-instance v1, Lcom/alightcreative/app/motion/activities/t0;

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/SolidColor$Companion;->getLIGHT_GRAY()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v12

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/16 v7, 0x5a0

    const/16 v8, 0x438

    const/16 v9, 0xbb8

    const/4 v10, 0x0

    const-string v11, "Comp"

    move-object v4, v1

    invoke-direct/range {v4 .. v12}, Lcom/alightcreative/app/motion/activities/t0;-><init>(IIIIILjava/lang/String;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/SolidColor;)V

    const/4 v3, 0x2

    aput-object v1, v2, v3

    .line 8
    new-instance v1, Lcom/alightcreative/app/motion/activities/t0;

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/SolidColor$Companion;->getTRANSPARENT()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v12

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/16 v7, 0x2d0

    const/16 v8, 0x2d0

    const/16 v9, 0x960

    const-string v11, "Sticker"

    move-object v4, v1

    invoke-direct/range {v4 .. v12}, Lcom/alightcreative/app/motion/activities/t0;-><init>(IIIIILjava/lang/String;Ljava/lang/String;Lcom/alightcreative/app/motion/scene/SolidColor;)V

    const/4 v3, 0x3

    aput-object v1, v2, v3

    .line 9
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->h:Ljava/util/List;

    .line 10
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->i:Ljava/util/List;

    .line 11
    new-instance v1, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o0;

    invoke-direct {v1, v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o0;-><init>(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)V

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->j:Lcom/alightcreative/app/motion/activities/ProjectListActivity$o0;

    .line 12
    new-instance v1, Lcom/alightcreative/app/motion/activities/ProjectListActivity$y0;

    invoke-direct {v1, v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$y0;-><init>(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)V

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->l:Lcom/alightcreative/app/motion/activities/ProjectListActivity$y0;

    .line 13
    new-instance v1, Lcom/alightcreative/account/m;

    move-object v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0xffffff

    const/16 v28, 0x0

    invoke-direct/range {v2 .. v28}, Lcom/alightcreative/account/m;-><init>(Lcom/alightcreative/account/l;Ljava/util/Set;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLcom/alightcreative/account/e;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->n:Lcom/alightcreative/account/m;

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->o:Ljava/util/List;

    .line 15
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->p:Ljava/util/Set;

    const-wide/16 v1, 0x113

    .line 16
    iput-wide v1, v0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->q:J

    .line 17
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->r:Ljava/util/List;

    .line 18
    new-instance v1, Lcom/alightcreative/app/motion/activities/ProjectListActivity$x0;

    invoke-direct {v1, v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$x0;-><init>(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)V

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/project/h;->a(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)Ld/a/d/c0;

    move-result-object v1

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->s:Ld/a/d/c0;

    return-void
.end method

.method public static final synthetic A(Lcom/alightcreative/app/motion/activities/ProjectListActivity;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->d:F

    return-void
.end method

.method public static final synthetic B(Lcom/alightcreative/app/motion/activities/ProjectListActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->f:Z

    return-void
.end method

.method public static final synthetic C(Lcom/alightcreative/app/motion/activities/ProjectListActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->g:Z

    return-void
.end method

.method public static final synthetic D(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k0()V

    return-void
.end method

.method private final E()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 2
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->o:Ljava/util/List;

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 5
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 6
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/activities/main/w;

    if-eqz v3, :cond_0

    .line 7
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alightcreative/app/motion/activities/main/w;

    .line 9
    invoke-interface {v2}, Lcom/alightcreative/app/motion/activities/main/w;->l()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v3

    :goto_2
    instance-of v4, v2, Lcom/alightcreative/app/motion/activities/main/b0;

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    move-object v3, v2

    :goto_3
    check-cast v3, Lcom/alightcreative/app/motion/activities/main/b0;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/activities/main/b0;->P()V

    goto :goto_1

    :cond_5
    return v0
.end method

.method private final F(Z)Z
    .locals 9

    .line 1
    sget v0, Lcom/alightcreative/app/motion/e;->s:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "addPopupLarge"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    .line 2
    sget v1, Lcom/alightcreative/app/motion/e;->xa:I

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    const-string v3, "projectName"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ld/a/d/j0;->g(Landroid/view/View;)Z

    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-lt v1, v3, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const-string v3, "window"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const-string v4, "window.decorView"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v3

    and-int/lit16 v3, v3, -0x2001

    invoke-virtual {v1, v3}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    const/4 v1, 0x0

    const-string v3, "newProjectCancelButton"

    if-eqz p1, :cond_1

    .line 5
    sget p1, Lcom/alightcreative/app/motion/e;->f9:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    invoke-virtual {v4}, Landroid/widget/ImageButton;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-wide v4, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->q:J

    invoke-virtual {v1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v4, Lcom/alightcreative/app/motion/activities/ProjectListActivity$c;

    invoke-direct {v4, p0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$c;-><init>(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)V

    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 7
    sget v1, Lcom/alightcreative/app/motion/e;->e9:I

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    const-string v5, "newProject"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ld/a/d/j0;->e(Landroid/view/View;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 8
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageButton;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/widget/ImageButton;->getWidth()I

    move-result v8

    div-int/lit8 v8, v8, 0x2

    add-int/2addr v6, v8

    invoke-virtual {p0, v1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/widget/ImageButton;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v4, v1

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/ImageButton;->getHeight()I

    move-result p1

    int-to-float p1, p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p1, v1

    invoke-static {v7, v6, v4, v0, p1}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    move-result-object p1

    const-string v0, "anim"

    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->q:J

    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 10
    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    goto :goto_0

    .line 11
    :cond_1
    sget p1, Lcom/alightcreative/app/motion/e;->f9:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageButton;->setRotation(F)V

    .line 12
    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic G(Lcom/alightcreative/app/motion/activities/ProjectListActivity;ZILjava/lang/Object;)Z
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    .line 1
    :cond_0
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->F(Z)Z

    move-result p0

    return p0
.end method

.method private final H()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->i:Ljava/util/List;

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
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->e()V

    return-void
.end method

.method private final I()V
    .locals 36

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->i:Ljava/util/List;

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

    new-instance v5, Lcom/alightcreative/app/motion/activities/ProjectListActivity$d;

    invoke-direct {v5, v7}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$d;-><init>(Lcom/alightcreative/app/motion/scene/Scene;)V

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
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->i()Ljava/util/Set;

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
    invoke-virtual/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->e()V

    return-void
.end method

.method private final J(Lcom/google/firebase/auth/FirebaseAuth;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseAuth;->h()Lcom/google/firebase/auth/k;

    move-result-object p1

    const-string v0, "nav_view.menu.findItem(R.id.action_acdev)"

    const v1, 0x7f0a003c

    const-string v2, "nav_view.menu.findItem(R.id.action_sign_out)"

    const v3, 0x7f0a00a8

    const-string v4, "nav_view.menu.findItem(R.id.action_sign_in)"

    const v5, 0x7f0a00a7

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-string v8, "nav_view"

    if-nez p1, :cond_0

    .line 2
    sget p1, Lcom/alightcreative/app/motion/e;->Z8:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/google/android/material/navigation/NavigationView;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/google/android/material/navigation/NavigationView;->getMenu()Landroid/view/Menu;

    move-result-object v9

    invoke-interface {v9, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v6}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 3
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/navigation/NavigationView;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/google/android/material/navigation/NavigationView;->getMenu()Landroid/view/Menu;

    move-result-object v4

    invoke-interface {v4, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v7}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 4
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/navigation/NavigationView;

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/material/navigation/NavigationView;->getMenu()Landroid/view/Menu;

    move-result-object p1

    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    goto :goto_1

    .line 5
    :cond_0
    sget v9, Lcom/alightcreative/app/motion/e;->Z8:I

    invoke-virtual {p0, v9}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/google/android/material/navigation/NavigationView;

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/google/android/material/navigation/NavigationView;->getMenu()Landroid/view/Menu;

    move-result-object v10

    invoke-interface {v10, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v7}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 6
    invoke-virtual {p0, v9}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/navigation/NavigationView;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/google/android/material/navigation/NavigationView;->getMenu()Landroid/view/Menu;

    move-result-object v4

    invoke-interface {v4, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v6}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 7
    invoke-virtual {p0, v9}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/navigation/NavigationView;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/android/material/navigation/NavigationView;->getMenu()Landroid/view/Menu;

    move-result-object v2

    invoke-interface {v2, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/google/firebase/auth/x;->N()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/google/firebase/auth/k;->g2()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    const/4 v2, 0x0

    const-string v3, "@alightcreative.com"

    .line 8
    invoke-static {p1, v3, v7, v0, v2}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-ne p1, v6, :cond_1

    goto :goto_0

    :cond_1
    move v6, v7

    :goto_0
    invoke-interface {v1, v6}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :goto_1
    return-void
.end method

.method private final K()Z
    .locals 2

    .line 1
    sget v0, Lcom/alightcreative/app/motion/e;->s:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "addPopupLarge"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final N(Landroid/content/Intent;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$i;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$i;-><init>(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)V

    invoke-static {p0, p1, v0}, Lcom/alightcreative/app/motion/activities/projectlist/b;->p(Landroid/app/Activity;Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method private final O(I)Z
    .locals 11

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    sparse-switch p1, :sswitch_data_0

    return v3

    .line 1
    :sswitch_0
    new-instance p1, Landroid/content/Intent;

    const-string v0, "https://www.alightcreative.com/tos"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_3

    .line 3
    :sswitch_1
    invoke-static {p0}, Lcom/alightcreative/app/motion/n/a;->c(Landroidx/appcompat/app/c;)V

    goto/16 :goto_3

    .line 4
    :sswitch_2
    invoke-static {p0}, Lcom/alightcreative/app/motion/n/a;->b(Landroid/app/Activity;)V

    goto/16 :goto_3

    .line 5
    :sswitch_3
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p1

    const-string v4, "projectlist_export_click_package"

    invoke-virtual {p1, v4, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    new-array p1, v0, [Lcom/alightcreative/account/LicenseBenefit;

    .line 6
    sget-object v0, Lcom/alightcreative/account/LicenseBenefit;->RemoveWatermark:Lcom/alightcreative/account/LicenseBenefit;

    aput-object v0, p1, v3

    sget-object v0, Lcom/alightcreative/account/LicenseBenefit;->ProjectPackageSharing:Lcom/alightcreative/account/LicenseBenefit;

    aput-object v0, p1, v2

    new-instance v0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$j;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$j;-><init>(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)V

    invoke-direct {p0, p1, v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->d0([Lcom/alightcreative/account/LicenseBenefit;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    .line 7
    :sswitch_4
    sget p1, Lcom/alightcreative/app/motion/e;->B4:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->f()V

    .line 8
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/alightcreative/app/motion/activities/SettingsActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 9
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_3

    :sswitch_5
    new-array p1, v2, [Lkotlin/Pair;

    .line 10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "activeConfirm"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, p1, v3

    .line 11
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/alightcreative/app/motion/activities/PrivacyPolicyActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_0
    if-ge v3, v2, :cond_13

    .line 12
    aget-object v1, p1, v3

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    .line 13
    instance-of v5, v1, Ljava/lang/String;

    if-eqz v5, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_1

    .line 14
    :cond_0
    instance-of v5, v1, Ljava/lang/CharSequence;

    if-eqz v5, :cond_1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    goto/16 :goto_1

    .line 15
    :cond_1
    instance-of v5, v1, Ljava/lang/Integer;

    if-eqz v5, :cond_2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto/16 :goto_1

    .line 16
    :cond_2
    instance-of v5, v1, Ljava/lang/Long;

    if-eqz v5, :cond_3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v0, v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    goto/16 :goto_1

    .line 17
    :cond_3
    instance-of v5, v1, Ljava/lang/Float;

    if-eqz v5, :cond_4

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    goto/16 :goto_1

    .line 18
    :cond_4
    instance-of v5, v1, Ljava/lang/Double;

    if-eqz v5, :cond_5

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v0, v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    goto/16 :goto_1

    .line 19
    :cond_5
    instance-of v5, v1, Ljava/lang/Short;

    if-eqz v5, :cond_6

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->shortValue()S

    move-result v1

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;S)Landroid/content/Intent;

    goto/16 :goto_1

    .line 20
    :cond_6
    instance-of v5, v1, Ljava/lang/Boolean;

    if-eqz v5, :cond_7

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto/16 :goto_1

    .line 21
    :cond_7
    instance-of v5, v1, Ljava/lang/Byte;

    if-eqz v5, :cond_8

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->byteValue()B

    move-result v1

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;B)Landroid/content/Intent;

    goto/16 :goto_1

    .line 22
    :cond_8
    instance-of v5, v1, Ljava/lang/Character;

    if-eqz v5, :cond_9

    check-cast v1, Ljava/lang/Character;

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;C)Landroid/content/Intent;

    goto :goto_1

    .line 23
    :cond_9
    instance-of v5, v1, [I

    if-eqz v5, :cond_a

    check-cast v1, [I

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    goto :goto_1

    .line 24
    :cond_a
    instance-of v5, v1, [J

    if-eqz v5, :cond_b

    check-cast v1, [J

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    goto :goto_1

    .line 25
    :cond_b
    instance-of v5, v1, [F

    if-eqz v5, :cond_c

    check-cast v1, [F

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[F)Landroid/content/Intent;

    goto :goto_1

    .line 26
    :cond_c
    instance-of v5, v1, [D

    if-eqz v5, :cond_d

    check-cast v1, [D

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[D)Landroid/content/Intent;

    goto :goto_1

    .line 27
    :cond_d
    instance-of v5, v1, [S

    if-eqz v5, :cond_e

    check-cast v1, [S

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[S)Landroid/content/Intent;

    goto :goto_1

    .line 28
    :cond_e
    instance-of v5, v1, [Z

    if-eqz v5, :cond_f

    check-cast v1, [Z

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Z)Landroid/content/Intent;

    goto :goto_1

    .line 29
    :cond_f
    instance-of v5, v1, [B

    if-eqz v5, :cond_10

    check-cast v1, [B

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    goto :goto_1

    .line 30
    :cond_10
    instance-of v5, v1, [C

    if-eqz v5, :cond_11

    check-cast v1, [C

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[C)Landroid/content/Intent;

    goto :goto_1

    .line 31
    :cond_11
    instance-of v5, v1, Ljava/io/Serializable;

    if-eqz v5, :cond_12

    check-cast v1, Ljava/io/Serializable;

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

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

    goto/16 :goto_3

    .line 34
    :sswitch_6
    sget p1, Lcom/alightcreative/app/motion/e;->B4:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->f()V

    .line 35
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 36
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_3

    .line 37
    :sswitch_7
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v2, :cond_16

    .line 38
    new-instance p1, Ljava/text/SimpleDateFormat;

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v5, "yyyyMMdd_HHmmss"

    invoke-direct {p1, v5, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {p1, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    .line 39
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "alight_motion_xml_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".zip"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 40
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

    .line 41
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v4

    xor-int/2addr v4, v2

    if-eqz v4, :cond_15

    .line 42
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 43
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    new-instance v5, Ljava/util/zip/ZipOutputStream;

    invoke-direct {v5, v4}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 44
    :try_start_1
    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->i:Ljava/util/List;

    .line 45
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/activities/ProjectInfo;

    .line 46
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {p0, v7}, Ld/a/d/k;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    .line 47
    new-instance v8, Ljava/util/zip/ZipEntry;

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 48
    invoke-virtual {v5, v8}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 49
    new-instance v8, Ljava/io/FileInputStream;

    invoke-direct {v8, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v8, v5, v3, v0, v1}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J

    goto :goto_2

    .line 50
    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    :try_start_2
    invoke-static {v5, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v4, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const-string v0, "application/zip"

    const-string v1, "Share Zipped XML"

    .line 52
    invoke-static {p0, p1, v0, v1}, Lcom/alightcreative/share/a;->e(Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    .line 53
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v5, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v4, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 54
    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 55
    :cond_16
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->i:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/activities/ProjectInfo;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ld/a/d/k;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-static {p1, v1, v2, v1}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3, v0, v1}, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt;->unserializeScene$default(Ljava/lang/String;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v4

    .line 56
    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Scene;->getTitle()Ljava/lang/String;

    move-result-object p1

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->i:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/activities/ProjectInfo;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_17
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

    .line 58
    invoke-static/range {v4 .. v10}, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt;->serializeScene$default(Lcom/alightcreative/app/motion/scene/Scene;ZLjava/util/Map;ZZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f120880

    .line 59
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getString(R.string.share_workflow_xml)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "text/xml"

    .line 60
    invoke-static {p0, v0, v3, p1, v1}, Lcom/alightcreative/share/a;->f(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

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
    new-instance v1, Landroid/content/Intent;

    const-string v3, "android.intent.action.SENDTO"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "mailto:"

    .line 65
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v3, "support@alightcreative.com"

    .line 66
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "android.intent.extra.EMAIL"

    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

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

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_3

    .line 69
    :sswitch_9
    sget p1, Lcom/alightcreative/app/motion/e;->B4:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->f()V

    .line 70
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/alightcreative/app/motion/activities/DevSettingsActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 71
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_3

    .line 72
    :sswitch_a
    sget p1, Lcom/alightcreative/app/motion/e;->B4:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->f()V

    .line 73
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/alightcreative/app/motion/activities/AboutActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 74
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_3
    :sswitch_b
    return v2

    :sswitch_data_0
    .sparse-switch
        0x7f0a003a -> :sswitch_a
        0x7f0a003c -> :sswitch_9
        0x7f0a005f -> :sswitch_8
        0x7f0a0075 -> :sswitch_b
        0x7f0a0079 -> :sswitch_b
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

.method private final P(Lcom/alightcreative/share/b;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$p0;

    invoke-direct {v0, p1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$p0;-><init>(Lcom/alightcreative/share/b;)V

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

.method private final Q(Z)V
    .locals 11

    .line 1
    sget v0, Lcom/alightcreative/app/motion/e;->s:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "addPopupLarge"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_7

    .line 2
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->E()Z

    .line 3
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k0()V

    .line 4
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->e:Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;

    sget-object v2, Lcom/alightcreative/app/motion/activities/u0;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const v2, 0x7f12079a

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eq v0, v3, :cond_2

    if-eq v0, v4, :cond_1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    const v0, 0x7f120799

    .line 5
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 6
    :cond_1
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v2, "when(currentTab){\n      \u2026ew_element)\n            }"

    .line 8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance v2, Lkotlin/ranges/IntRange;

    const/16 v5, 0x2710

    const/4 v6, 0x0

    invoke-direct {v2, v6, v5}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v2

    new-instance v5, Lcom/alightcreative/app/motion/activities/ProjectListActivity$w0;

    invoke-direct {v5, v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$w0;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v5}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    .line 10
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 11
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->i()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    xor-int/2addr v5, v3

    if-eqz v5, :cond_3

    .line 12
    sget v0, Lcom/alightcreative/app/motion/e;->xa:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x42340000    # 45.0f

    const-string v2, "newProjectCancelButton"

    if-eqz p1, :cond_4

    .line 13
    sget p1, Lcom/alightcreative/app/motion/e;->e9:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    const-string v5, "newProject"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ld/a/d/j0;->e(Landroid/view/View;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 14
    sget v8, Lcom/alightcreative/app/motion/e;->s:I

    invoke-virtual {p0, v8}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageButton;

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/widget/ImageButton;->getWidth()I

    move-result v10

    div-int/2addr v10, v4

    add-int/2addr v7, v10

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/ImageButton;->getHeight()I

    move-result p1

    div-int/2addr p1, v4

    add-int/2addr v3, p1

    sget p1, Lcom/alightcreative/app/motion/e;->f9:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/widget/ImageButton;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    invoke-virtual {p0, v8}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v9, v7, v3, v2, v4}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    move-result-object v2

    const-string v3, "anim"

    .line 15
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->q:J

    invoke-virtual {v2, v3, v4}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 16
    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    invoke-virtual {p1}, Landroid/widget/ImageButton;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    iget-wide v3, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->q:J

    invoke-virtual {p1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$v0;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$v0;-><init>(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 18
    invoke-virtual {p0, v8}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 19
    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    goto :goto_1

    .line 20
    :cond_4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-lt p1, v3, :cond_5

    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const-string v3, "window"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const-string v4, "window.decorView"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v3

    or-int/lit16 v3, v3, 0x2000

    invoke-virtual {p1, v3}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 22
    :cond_5
    sget p1, Lcom/alightcreative/app/motion/e;->f9:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setRotation(F)V

    .line 23
    sget p1, Lcom/alightcreative/app/motion/e;->s:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 24
    :cond_6
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string v0, "Sequence contains no element matching the predicate."

    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_1
    return-void
.end method

.method static synthetic R(Lcom/alightcreative/app/motion/activities/ProjectListActivity;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    .line 1
    :cond_0
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->Q(Z)V

    return-void
.end method

.method private final S()V
    .locals 0

    return-void
.end method

.method private final d0([Lcom/alightcreative/account/LicenseBenefit;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/alightcreative/account/LicenseBenefit;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Set<",
            "+",
            "Lcom/alightcreative/account/LicenseBenefit;",
            ">;",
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
    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->n:Lcom/alightcreative/account/m;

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

    if-eqz p2, :cond_17

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->n:Lcom/alightcreative/account/m;

    invoke-virtual {p1}, Lcom/alightcreative/account/m;->g()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    goto/16 :goto_4

    .line 4
    :cond_2
    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->m:Lkotlin/jvm/functions/Function1;

    const/4 p2, 0x2

    new-array v0, p2, [Lkotlin/Pair;

    .line 5
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toSet([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Lcom/alightcreative/account/h;->a0(Ljava/lang/Iterable;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v2, "benefits"

    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v0, v1

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "showNoThanks"

    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v0, v3

    .line 6
    new-instance p1, Landroid/content/Intent;

    const-class v2, Lcom/alightcreative/app/motion/activities/PurchaseActivity;

    invoke-direct {p1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_2
    if-ge v1, p2, :cond_16

    .line 7
    aget-object v2, v0, v1

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    .line 8
    instance-of v5, v2, Ljava/lang/String;

    if-eqz v5, :cond_3

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_3

    .line 9
    :cond_3
    instance-of v5, v2, Ljava/lang/CharSequence;

    if-eqz v5, :cond_4

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    goto/16 :goto_3

    .line 10
    :cond_4
    instance-of v5, v2, Ljava/lang/Integer;

    if-eqz v5, :cond_5

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto/16 :goto_3

    .line 11
    :cond_5
    instance-of v5, v2, Ljava/lang/Long;

    if-eqz v5, :cond_6

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {p1, v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    goto/16 :goto_3

    .line 12
    :cond_6
    instance-of v5, v2, Ljava/lang/Float;

    if-eqz v5, :cond_7

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {p1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    goto/16 :goto_3

    .line 13
    :cond_7
    instance-of v5, v2, Ljava/lang/Double;

    if-eqz v5, :cond_8

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-virtual {p1, v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    goto/16 :goto_3

    .line 14
    :cond_8
    instance-of v5, v2, Ljava/lang/Short;

    if-eqz v5, :cond_9

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->shortValue()S

    move-result v2

    invoke-virtual {p1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;S)Landroid/content/Intent;

    goto/16 :goto_3

    .line 15
    :cond_9
    instance-of v5, v2, Ljava/lang/Boolean;

    if-eqz v5, :cond_a

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto/16 :goto_3

    .line 16
    :cond_a
    instance-of v5, v2, Ljava/lang/Byte;

    if-eqz v5, :cond_b

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->byteValue()B

    move-result v2

    invoke-virtual {p1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;B)Landroid/content/Intent;

    goto/16 :goto_3

    .line 17
    :cond_b
    instance-of v5, v2, Ljava/lang/Character;

    if-eqz v5, :cond_c

    check-cast v2, Ljava/lang/Character;

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2

    invoke-virtual {p1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;C)Landroid/content/Intent;

    goto :goto_3

    .line 18
    :cond_c
    instance-of v5, v2, [I

    if-eqz v5, :cond_d

    check-cast v2, [I

    invoke-virtual {p1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    goto :goto_3

    .line 19
    :cond_d
    instance-of v5, v2, [J

    if-eqz v5, :cond_e

    check-cast v2, [J

    invoke-virtual {p1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[J)Landroid/content/Intent;

    goto :goto_3

    .line 20
    :cond_e
    instance-of v5, v2, [F

    if-eqz v5, :cond_f

    check-cast v2, [F

    invoke-virtual {p1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[F)Landroid/content/Intent;

    goto :goto_3

    .line 21
    :cond_f
    instance-of v5, v2, [D

    if-eqz v5, :cond_10

    check-cast v2, [D

    invoke-virtual {p1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[D)Landroid/content/Intent;

    goto :goto_3

    .line 22
    :cond_10
    instance-of v5, v2, [S

    if-eqz v5, :cond_11

    check-cast v2, [S

    invoke-virtual {p1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[S)Landroid/content/Intent;

    goto :goto_3

    .line 23
    :cond_11
    instance-of v5, v2, [Z

    if-eqz v5, :cond_12

    check-cast v2, [Z

    invoke-virtual {p1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Z)Landroid/content/Intent;

    goto :goto_3

    .line 24
    :cond_12
    instance-of v5, v2, [B

    if-eqz v5, :cond_13

    check-cast v2, [B

    invoke-virtual {p1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    goto :goto_3

    .line 25
    :cond_13
    instance-of v5, v2, [C

    if-eqz v5, :cond_14

    check-cast v2, [C

    invoke-virtual {p1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[C)Landroid/content/Intent;

    goto :goto_3

    .line 26
    :cond_14
    instance-of v5, v2, Ljava/io/Serializable;

    if-eqz v5, :cond_15

    check-cast v2, Ljava/io/Serializable;

    invoke-virtual {p1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2

    .line 27
    :cond_15
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    .line 28
    :cond_16
    invoke-virtual {p0, p1, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_17
    :goto_4
    return-void
.end method

.method private final e0(Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;Z)V
    .locals 2

    .line 1
    sget v0, Lcom/alightcreative/app/motion/e;->Nd:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    invoke-static {p0}, Ld/a/j/d/a;->h(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;->o()I

    move-result p1

    rsub-int/lit8 p1, p1, 0x2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;->o()I

    move-result p1

    :goto_0
    invoke-virtual {v0, p1, p2}, Landroidx/viewpager/widget/ViewPager;->N(IZ)V

    return-void
.end method

.method static synthetic f0(Lcom/alightcreative/app/motion/activities/ProjectListActivity;Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->e0(Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;Z)V

    return-void
.end method

.method private final k0()V
    .locals 11

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/l/a;->getNewProjectAspect()Ljava/lang/String;

    move-result-object v1

    const-string v0, ":"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 4
    check-cast v2, Ljava/lang/String;

    .line 5
    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_0
    const/4 v2, -0x1

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 6
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 7
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v2, :cond_3

    if-gtz v1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v0

    goto :goto_3

    :cond_3
    :goto_2
    move v1, v3

    :goto_3
    const/4 v2, 0x5

    new-array v2, v2, [Landroid/view/View;

    .line 8
    sget v4, Lcom/alightcreative/app/motion/e;->Ga:I

    invoke-virtual {p0, v4}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/EditText;

    aput-object v4, v2, v0

    sget v4, Lcom/alightcreative/app/motion/e;->Ha:I

    invoke-virtual {p0, v4}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    aput-object v4, v2, v3

    sget v4, Lcom/alightcreative/app/motion/e;->ta:I

    invoke-virtual {p0, v4}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/EditText;

    const/4 v5, 0x2

    aput-object v4, v2, v5

    sget v4, Lcom/alightcreative/app/motion/e;->ua:I

    invoke-virtual {p0, v4}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const/4 v6, 0x3

    aput-object v4, v2, v6

    sget v4, Lcom/alightcreative/app/motion/e;->Ba:I

    invoke-virtual {p0, v4}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    const/4 v7, 0x4

    aput-object v4, v2, v7

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/16 v8, 0x8

    const-string v9, "it"

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    .line 10
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_4

    move v8, v0

    :cond_4
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_5
    new-array v2, v5, [Landroid/widget/TextView;

    .line 11
    sget v4, Lcom/alightcreative/app/motion/e;->lb:I

    invoke-virtual {p0, v4}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    aput-object v4, v2, v0

    sget v4, Lcom/alightcreative/app/motion/e;->mb:I

    invoke-virtual {p0, v4}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    aput-object v4, v2, v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 12
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 13
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_6

    move v10, v8

    goto :goto_6

    :cond_6
    move v10, v0

    :goto_6
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_5

    :cond_7
    new-array v1, v5, [Landroid/widget/TextView;

    .line 14
    sget v2, Lcom/alightcreative/app/motion/e;->u0:I

    invoke-virtual {p0, v2}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    aput-object v2, v1, v0

    sget v2, Lcom/alightcreative/app/motion/e;->t0:I

    invoke-virtual {p0, v2}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    aput-object v2, v1, v3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 16
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->e:Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;

    sget-object v10, Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;->e:Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;

    if-ne v4, v10, :cond_8

    move v4, v8

    goto :goto_8

    :cond_8
    move v4, v0

    :goto_8
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_7

    .line 17
    :cond_9
    sget v0, Lcom/alightcreative/app/motion/e;->Ga:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    sget-object v1, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/l/a;->getNewProjectCustomWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 18
    sget v0, Lcom/alightcreative/app/motion/e;->ta:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/l/a;->getNewProjectCustomHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 19
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/l/a;->getNewProjectRes()I

    move-result v0

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/l/a;->getMaxRes()I

    move-result v2

    if-le v0, v2, :cond_a

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/l/a;->getMaxRes()I

    move-result v0

    if-lez v0, :cond_a

    .line 20
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/l/a;->getMaxRes()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/alightcreative/app/motion/l/a;->setNewProjectRes(I)V

    .line 21
    :cond_a
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/l/a;->getNewProjectFps()I

    move-result v0

    const/16 v2, 0x23

    if-lt v0, v2, :cond_b

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/l/a;->getNewProjectRes()I

    move-result v0

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/l/a;->getMaxResWithVideo()I

    move-result v2

    if-lt v0, v2, :cond_b

    const/16 v0, 0x1e

    .line 22
    invoke-virtual {v1, v0}, Lcom/alightcreative/app/motion/l/a;->setNewProjectFps(I)V

    .line 23
    :cond_b
    sget v0, Lcom/alightcreative/app/motion/e;->lb:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v2, "resSpinner"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/l/a;->getNewProjectRes()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x70

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    sget v0, Lcom/alightcreative/app/motion/e;->p6:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v2, "fpsSpinner"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/l/a;->getNewProjectFps()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " fps"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    sget v0, Lcom/alightcreative/app/motion/e;->u0:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const-string v2, "bgColorSpinner"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/l/a;->getNewProjectBg()Lcom/alightcreative/app/motion/l/a$b;

    move-result-object v2

    sget-object v4, Lcom/alightcreative/app/motion/activities/u0;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    if-eq v2, v3, :cond_f

    if-eq v2, v5, :cond_e

    if-eq v2, v6, :cond_d

    if-ne v2, v7, :cond_c

    const v2, 0x7f120066

    .line 26
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_d
    const v2, 0x7f120067

    .line 27
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_e
    const v2, 0x7f120068

    .line 28
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_f
    const v2, 0x7f120065

    .line 29
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 30
    :goto_9
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    sget v0, Lcom/alightcreative/app/motion/e;->Ba:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 32
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/l/a;->getNewProjectCustomSizeLink()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x7f080200

    goto :goto_a

    :cond_10
    const v1, 0x7f080201

    .line 33
    :goto_a
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public static final synthetic l(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->E()Z

    move-result p0

    return p0
.end method

.method public static final synthetic m(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->H()V

    return-void
.end method

.method public static final synthetic n(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->I()V

    return-void
.end method

.method public static final synthetic o(Lcom/alightcreative/app/motion/activities/ProjectListActivity;Lcom/google/firebase/auth/FirebaseAuth;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->J(Lcom/google/firebase/auth/FirebaseAuth;)V

    return-void
.end method

.method public static final synthetic p(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->o:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic q(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->e:Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;

    return-object p0
.end method

.method public static final synthetic r(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)Lcom/google/firebase/remoteconfig/a;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k:Lcom/google/firebase/remoteconfig/a;

    if-nez p0, :cond_0

    const-string v0, "mFirebaseRemoteConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static final synthetic s(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->d:F

    return p0
.end method

.method public static final synthetic u(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->f:Z

    return p0
.end method

.method public static final synthetic v(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->i:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic w(Lcom/alightcreative/app/motion/activities/ProjectListActivity;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->O(I)Z

    move-result p0

    return p0
.end method

.method public static final synthetic x(Lcom/alightcreative/app/motion/activities/ProjectListActivity;Lcom/alightcreative/share/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->P(Lcom/alightcreative/share/b;)V

    return-void
.end method

.method public static final synthetic y(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->S()V

    return-void
.end method

.method public static final synthetic z(Lcom/alightcreative/app/motion/activities/ProjectListActivity;Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->e:Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;

    return-void
.end method


# virtual methods
.method public final L()Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->c:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    if-nez v0, :cond_0

    const-string v1, "shareShumbnailMaker"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final M()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->g:Z

    return v0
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
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->e()V

    .line 27
    new-instance p1, Landroidx/appcompat/app/b$a;

    invoke-direct {p1, p0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const v0, 0x7f12071b

    .line 28
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/b$a;->v(I)Landroidx/appcompat/app/b$a;

    const v0, 0x7f12009d

    .line 29
    sget-object v1, Lcom/alightcreative/app/motion/activities/ProjectListActivity$n0;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity$n0;

    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 30
    invoke-virtual {p1}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :goto_2
    return-void
.end method

.method public d()Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->b:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    if-nez v0, :cond_0

    const-string v1, "thumbnailMaker"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->s:Ld/a/d/c0;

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
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->i:Ljava/util/List;

    .line 2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const-string v0, "multiSelectBottomBar"

    if-eqz p1, :cond_0

    .line 3
    sget p1, Lcom/alightcreative/app/motion/e;->V8:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_1

    .line 4
    :cond_0
    sget p1, Lcom/alightcreative/app/motion/e;->za:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const-string v1, "projectSelectionInfo"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->e:Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;

    sget-object v3, Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;->d:Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;

    if-ne v2, v3, :cond_1

    const v2, 0x7f10001c

    goto :goto_0

    :cond_1
    const v2, 0x7f100006

    :goto_0
    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->i:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->i:Ljava/util/List;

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

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public final g0(Ljava/util/List;)V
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
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->r:Ljava/util/List;

    return-void
.end method

.method public h(ILcom/alightcreative/app/motion/activities/edit/fragments/ma;)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v5, p2

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v15, "supportFragmentManager"

    const-string v4, "UUID.fromString(projectInfo.id)"

    const/4 v6, 0x0

    packed-switch p1, :pswitch_data_0

    .line 1
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->O(I)Z

    goto/16 :goto_0

    :pswitch_1
    if-nez v5, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v7, v0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->i:Ljava/util/List;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/activities/ProjectInfo;

    if-eqz v7, :cond_4

    .line 3
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Ld/a/d/k;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    invoke-static {v8, v6, v3, v6}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v1, v6}, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt;->unserializeScene$default(Ljava/lang/String;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v6

    move-object/from16 v16, v6

    .line 4
    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->f()I

    move-result v1

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->e()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 5
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v2

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 6
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v3

    mul-int/2addr v3, v1

    div-int/2addr v3, v2

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v8

    mul-int/2addr v8, v1

    div-int/2addr v8, v2

    mul-int/2addr v3, v8

    .line 7
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v1

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->d()Lcom/alightcreative/app/motion/l/a$d;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/pa;->b(ILcom/alightcreative/app/motion/l/a$d;)I

    move-result v1

    div-int/lit8 v1, v1, 0x64

    .line 8
    invoke-static {v3, v1, v5}, Lcom/alightcreative/app/motion/activities/edit/fragments/pa;->a(IILcom/alightcreative/app/motion/activities/edit/fragments/ma;)I

    move-result v10

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    .line 9
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v1

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->d()Lcom/alightcreative/app/motion/l/a$d;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/pa;->b(ILcom/alightcreative/app/motion/l/a$d;)I

    move-result v24

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const v36, 0x3ff7f

    const/16 v37, 0x0

    invoke-static/range {v16 .. v37}, Lcom/alightcreative/app/motion/scene/Scene;->copy$default(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;IIIIILjava/util/List;ILcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SceneType;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/ReTimingMethod;IIIZJLjava/util/Map;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    const/4 v2, 0x0

    .line 10
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v7

    move-object v3, v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x1de

    move-object v4, v6

    move-object/from16 v5, p2

    move v6, v7

    move v7, v8

    move v8, v9

    move v9, v11

    move v11, v12

    move v12, v13

    move-object v13, v14

    move/from16 v14, v16

    move-object v2, v15

    move-object/from16 v15, v17

    .line 11
    invoke-static/range {v4 .. v15}, Lcom/alightcreative/app/motion/scene/SceneExporterKt;->exportParamsVideo$default(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/activities/edit/fragments/ma;IIIIIIILcom/alightcreative/app/motion/scene/VideoEncoding;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/ExportParams;

    move-result-object v4

    .line 12
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f1205f5

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object v7, v5

    const-string v6, "resources.getString(R.string.exporting_video)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f12087f

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object v8, v5

    const-string v6, "resources.getString(R.string.share_video)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    new-instance v5, Lcom/alightcreative/app/motion/activities/ProjectListActivity$g;

    move-object v9, v5

    invoke-direct {v5, v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$g;-><init>(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 15
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object v5

    move-object v14, v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v15, 0x1e00

    const/16 v16, 0x0

    const-string v5, "mp4"

    const-string v6, "video/mp4"

    move-object v2, v0

    move-object/from16 v0, p0

    const/4 v2, 0x0

    .line 16
    invoke-static/range {v0 .. v16}, Lcom/alightcreative/app/motion/i/f;->f(Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/ScenePlayer;Ljava/util/UUID;Lcom/alightcreative/app/motion/scene/ExportParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZLjava/lang/String;Landroidx/fragment/app/i;ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2
    move-object v0, v15

    if-nez v5, :cond_1

    return-void

    :cond_1
    move-object/from16 v15, p0

    .line 17
    iget-object v7, v15, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->i:Ljava/util/List;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/activities/ProjectInfo;

    if-eqz v7, :cond_4

    .line 18
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v15, v8}, Ld/a/d/k;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    invoke-static {v8, v6, v3, v6}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v1, v6}, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt;->unserializeScene$default(Ljava/lang/String;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v6

    .line 19
    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->c()Lcom/alightcreative/app/motion/l/a$h;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/app/motion/l/a$h;->b:Lcom/alightcreative/app/motion/l/a$h;

    const-string v14, "resources.getString(R.string.share_image_seq)"

    const-string v12, "resources.getString(R.string.exporting_image_seq)"

    const v11, 0x7f1205f4

    if-ne v1, v2, :cond_2

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    .line 20
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v1

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->d()Lcom/alightcreative/app/motion/l/a$d;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/pa;->b(ILcom/alightcreative/app/motion/l/a$d;)I

    move-result v24

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const v36, 0x3ff7f

    const/16 v37, 0x0

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v37}, Lcom/alightcreative/app/motion/scene/Scene;->copy$default(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;IIIIILjava/util/List;ILcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SceneType;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/ReTimingMethod;IIIZJLjava/util/Map;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    const/4 v2, 0x0

    .line 21
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v7

    move-object v3, v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 22
    sget-object v10, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v16, 0x0

    const/16 v17, 0x2e

    const/16 v18, 0x0

    move-object v4, v6

    move-object/from16 v5, p2

    move v6, v7

    move v7, v8

    move v8, v9

    move-object v9, v10

    move/from16 v10, v16

    move v2, v11

    move/from16 v11, v17

    move-object v13, v12

    move-object/from16 v12, v18

    invoke-static/range {v4 .. v12}, Lcom/alightcreative/app/motion/scene/SceneExporterKt;->exportParamsImageSeqInZip$default(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/activities/edit/fragments/ma;IIILandroid/graphics/Bitmap$CompressFormat;IILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/ExportParams;

    move-result-object v4

    .line 23
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object v7, v2

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v8, 0x7f12087d

    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object v8, v2

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    new-instance v2, Lcom/alightcreative/app/motion/activities/ProjectListActivity$e;

    move-object v9, v2

    invoke-direct {v2, v15}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$e;-><init>(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 26
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object v2

    move-object v14, v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x1e00

    move-object v2, v15

    move v15, v0

    const/16 v16, 0x0

    const-string v5, "zip"

    const-string v6, "application/zip"

    move-object/from16 v0, p0

    const/4 v2, 0x0

    .line 27
    invoke-static/range {v0 .. v16}, Lcom/alightcreative/app/motion/i/f;->f(Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/ScenePlayer;Ljava/util/UUID;Lcom/alightcreative/app/motion/scene/ExportParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZLjava/lang/String;Landroidx/fragment/app/i;ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    move v3, v11

    move-object v13, v12

    const v8, 0x7f12087d

    .line 28
    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->c()Lcom/alightcreative/app/motion/l/a$h;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/app/motion/l/a$h;->c:Lcom/alightcreative/app/motion/l/a$h;

    if-ne v1, v2, :cond_4

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v1, 0x0

    move v2, v8

    move-object v8, v13

    move v13, v1

    move-object v15, v14

    move v14, v1

    const/4 v1, 0x0

    move-object/from16 v38, v15

    move-object v15, v1

    .line 29
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v1

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->d()Lcom/alightcreative/app/motion/l/a$d;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/pa;->b(ILcom/alightcreative/app/motion/l/a$d;)I

    move-result v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const v28, 0x3ff7f

    const/16 v29, 0x0

    move-object v2, v8

    move-object v8, v6

    invoke-static/range {v8 .. v29}, Lcom/alightcreative/app/motion/scene/Scene;->copy$default(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;IIIIILjava/util/List;ILcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SceneType;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/ReTimingMethod;IIIZJLjava/util/Map;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    const/4 v8, 0x0

    move-object v14, v2

    const v13, 0x7f12087d

    move-object v2, v8

    .line 30
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v7

    move v15, v3

    move-object v3, v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 31
    sget-object v10, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v12, 0x2e

    const/16 v16, 0x0

    move-object v4, v6

    move-object/from16 v5, p2

    move v6, v7

    move v7, v8

    move v8, v9

    move-object v9, v10

    move v10, v11

    move v11, v12

    move-object/from16 v12, v16

    invoke-static/range {v4 .. v12}, Lcom/alightcreative/app/motion/scene/SceneExporterKt;->exportParamsImageSeqInZip$default(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/activities/edit/fragments/ma;IIILandroid/graphics/Bitmap$CompressFormat;IILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/ExportParams;

    move-result-object v4

    .line 32
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object v7, v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object v8, v5

    move-object/from16 v6, v38

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    new-instance v5, Lcom/alightcreative/app/motion/activities/ProjectListActivity$f;

    move-object v9, v5

    move-object/from16 v6, p0

    invoke-direct {v5, v6}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$f;-><init>(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 35
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object v5

    move-object v14, v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v15, 0x1e00

    const-string v5, "zip"

    const-string v0, "application/zip"

    move-object v6, v0

    move-object/from16 v0, p0

    .line 36
    invoke-static/range {v0 .. v16}, Lcom/alightcreative/app/motion/i/f;->f(Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/ScenePlayer;Ljava/util/UUID;Lcom/alightcreative/app/motion/scene/ExportParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZLjava/lang/String;Landroidx/fragment/app/i;ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3
    move-object v0, v15

    if-nez v5, :cond_3

    return-void

    :cond_3
    move-object/from16 v15, p0

    .line 37
    iget-object v7, v15, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->i:Ljava/util/List;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->singleOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/activities/ProjectInfo;

    if-eqz v7, :cond_4

    .line 38
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v15, v8}, Ld/a/d/k;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    invoke-static {v8, v6, v3, v6}, Lkotlin/io/FilesKt;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v1, v6}, Lcom/alightcreative/app/motion/scene/serializer/SceneSerializerKt;->unserializeScene$default(Ljava/lang/String;ZILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v6

    move-object/from16 v16, v6

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    .line 39
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v1

    invoke-virtual/range {p2 .. p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/ma;->d()Lcom/alightcreative/app/motion/l/a$d;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/pa;->b(ILcom/alightcreative/app/motion/l/a$d;)I

    move-result v24

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const v36, 0x3ff7f

    const/16 v37, 0x0

    invoke-static/range {v16 .. v37}, Lcom/alightcreative/app/motion/scene/Scene;->copy$default(Lcom/alightcreative/app/motion/scene/Scene;Ljava/lang/String;IIIIILjava/util/List;ILcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SceneType;Ljava/util/Map;Lcom/alightcreative/app/motion/scene/ReTimingMethod;IIIZJLjava/util/Map;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    const/4 v2, 0x0

    .line 40
    invoke-virtual {v7}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v7

    move-object v3, v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move-object v4, v6

    move-object/from16 v5, p2

    move v6, v7

    move v7, v8

    move v8, v9

    move v9, v10

    move-object v10, v11

    .line 41
    invoke-static/range {v4 .. v10}, Lcom/alightcreative/app/motion/scene/SceneExporterKt;->exportParamsGif$default(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/activities/edit/fragments/ma;IIIILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/ExportParams;

    move-result-object v4

    .line 42
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f1205f3

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object v7, v5

    const-string v6, "resources.getString(R.string.exporting_gif)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f12087b

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object v8, v5

    const-string v6, "resources.getString(R.string.share_gif)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    new-instance v5, Lcom/alightcreative/app/motion/activities/ProjectListActivity$h;

    move-object v9, v5

    invoke-direct {v5, v15}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$h;-><init>(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 45
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/d;->getSupportFragmentManager()Landroidx/fragment/app/i;

    move-result-object v5

    move-object v14, v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x1e00

    move v15, v0

    const/16 v16, 0x0

    const-string v5, "gif"

    const-string v6, "image/gif"

    move-object/from16 v0, p0

    .line 46
    invoke-static/range {v0 .. v16}, Lcom/alightcreative/app/motion/i/f;->f(Landroid/app/Activity;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/ScenePlayer;Ljava/util/UUID;Lcom/alightcreative/app/motion/scene/ExportParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZLjava/lang/String;Landroidx/fragment/app/i;ILjava/lang/Object;)V

    :cond_4
    :goto_0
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

.method public final h0(Z)V
    .locals 0

    return-void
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
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->p:Ljava/util/Set;

    return-object v0
.end method

.method public i0(Ljava/util/Set;)V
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
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->p:Ljava/util/Set;

    return-void
.end method

.method public j0(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->b:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    return-void
.end method

.method public k(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->t:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->t:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->t:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->t:Ljava/util/HashMap;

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

    if-ne p2, p1, :cond_3

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->m:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_4

    sget-object p2, Lcom/alightcreative/account/LicenseBenefit;->Companion:Lcom/alightcreative/account/LicenseBenefit$a;

    const-wide/16 v0, 0x0

    if-eqz p3, :cond_2

    const-string v2, "benefits"

    invoke-virtual {p3, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    :cond_2
    invoke-virtual {p2, v0, v1}, Lcom/alightcreative/account/LicenseBenefit$a;->a(J)Ljava/util/Set;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->m:Lkotlin/jvm/functions/Function1;

    :cond_4
    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->F(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->E()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 26

    move-object/from16 v0, p0

    .line 1
    invoke-super/range {p0 .. p1}, Landroidx/appcompat/app/c;->onCreate(Landroid/os/Bundle;)V

    const v1, 0x7f0d0035

    .line 2
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c;->setContentView(I)V

    .line 3
    new-instance v1, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    const-string v2, "projectListThumbnails"

    const/16 v3, 0x200

    invoke-direct {v1, v2, v0, v3, v3}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;-><init>(Ljava/lang/String;Landroid/content/Context;II)V

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->j0(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V

    .line 4
    new-instance v1, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    const/16 v3, 0x4b0

    invoke-direct {v1, v2, v0, v3, v3}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;-><init>(Ljava/lang/String;Landroid/content/Context;II)V

    iput-object v1, v0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->c:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    .line 5
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->j:Lcom/alightcreative/app/motion/activities/ProjectListActivity$o0;

    invoke-static/range {p0 .. p0}, Ld/a/j/d/a;->h(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o0;->c(I)V

    .line 6
    sget v1, Lcom/alightcreative/app/motion/e;->s:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "addPopupLarge"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ld/a/d/j0;->k(Landroid/view/View;)V

    .line 7
    sget v1, Lcom/alightcreative/app/motion/e;->Nd:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/viewpager/widget/ViewPager;

    sget-object v5, Lcom/alightcreative/app/motion/activities/ProjectListActivity$t;->a:Lcom/alightcreative/app/motion/activities/ProjectListActivity$t;

    invoke-static {v2, v5}, Lc/h/j/u;->v0(Landroid/view/View;Lc/h/j/q;)V

    .line 8
    sget v2, Lcom/alightcreative/app/motion/e;->h9:I

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    sget-object v5, Lcom/alightcreative/app/motion/activities/ProjectListActivity$e0;->a:Lcom/alightcreative/app/motion/activities/ProjectListActivity$e0;

    invoke-static {v2, v5}, Lc/h/j/u;->v0(Landroid/view/View;Lc/h/j/q;)V

    .line 9
    sget v2, Lcom/alightcreative/app/motion/e;->g9:I

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    sget-object v5, Lcom/alightcreative/app/motion/activities/ProjectListActivity$g0;->a:Lcom/alightcreative/app/motion/activities/ProjectListActivity$g0;

    invoke-static {v2, v5}, Lc/h/j/u;->v0(Landroid/view/View;Lc/h/j/q;)V

    .line 10
    sget v2, Lcom/alightcreative/app/motion/e;->V8:I

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    sget-object v5, Lcom/alightcreative/app/motion/activities/ProjectListActivity$h0;->a:Lcom/alightcreative/app/motion/activities/ProjectListActivity$h0;

    invoke-static {v2, v5}, Lc/h/j/u;->v0(Landroid/view/View;Lc/h/j/q;)V

    .line 11
    sget v2, Lcom/alightcreative/app/motion/e;->Ea:I

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    new-instance v5, Lcom/alightcreative/app/motion/activities/ProjectListActivity$i0;

    invoke-direct {v5, v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$i0;-><init>(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)V

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    sget v2, Lcom/alightcreative/app/motion/e;->Ca:I

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    new-instance v5, Lcom/alightcreative/app/motion/activities/ProjectListActivity$j0;

    invoke-direct {v5, v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$j0;-><init>(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)V

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    sget v2, Lcom/alightcreative/app/motion/e;->Da:I

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    new-instance v5, Lcom/alightcreative/app/motion/activities/ProjectListActivity$k0;

    invoke-direct {v5, v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$k0;-><init>(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)V

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    sget v2, Lcom/alightcreative/app/motion/e;->Ga:I

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/EditText;

    new-instance v6, Lcom/alightcreative/app/motion/activities/ProjectListActivity$l0;

    invoke-direct {v6, v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$l0;-><init>(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)V

    invoke-virtual {v5, v6}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 15
    sget v5, Lcom/alightcreative/app/motion/e;->ta:I

    invoke-virtual {v0, v5}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/EditText;

    new-instance v7, Lcom/alightcreative/app/motion/activities/ProjectListActivity$m0;

    invoke-direct {v7, v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$m0;-><init>(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)V

    invoke-virtual {v6, v7}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 16
    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    new-instance v6, Lcom/alightcreative/app/motion/activities/ProjectListActivity$l;

    invoke-direct {v6, v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$l;-><init>(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)V

    invoke-virtual {v2, v6}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 17
    sget v2, Lcom/alightcreative/app/motion/e;->O2:I

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    new-instance v6, Lcom/alightcreative/app/motion/activities/ProjectListActivity$m;

    invoke-direct {v6, v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$m;-><init>(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)V

    invoke-virtual {v2, v6}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    invoke-virtual {v0, v5}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    new-instance v5, Lcom/alightcreative/app/motion/activities/ProjectListActivity$n;

    invoke-direct {v5, v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$n;-><init>(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)V

    invoke-virtual {v2, v5}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 19
    sget v2, Lcom/alightcreative/app/motion/e;->x1:I

    invoke-virtual {v0, v2}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    new-instance v5, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o;

    invoke-direct {v5, v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$o;-><init>(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)V

    invoke-virtual {v2, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->j:Lcom/alightcreative/app/motion/activities/ProjectListActivity$o0;

    invoke-virtual {v1, v2}, Landroidx/viewpager/widget/ViewPager;->c(Landroidx/viewpager/widget/ViewPager$j;)V

    .line 21
    sget v1, Lcom/alightcreative/app/motion/e;->e9:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    new-instance v2, Lcom/alightcreative/app/motion/activities/ProjectListActivity$p;

    invoke-direct {v2, v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$p;-><init>(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    sget v1, Lcom/alightcreative/app/motion/e;->f9:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    new-instance v2, Lcom/alightcreative/app/motion/activities/ProjectListActivity$q;

    invoke-direct {v2, v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$q;-><init>(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x5

    new-array v1, v1, [Lcom/alightcreative/app/motion/activities/ProjectListActivity$a;

    .line 23
    new-instance v2, Lcom/alightcreative/app/motion/activities/ProjectListActivity$a;

    sget v5, Lcom/alightcreative/app/motion/e;->U:I

    invoke-virtual {v0, v5}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageButton;

    const-string v6, "aspect16x9"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/alightcreative/app/motion/e;->V:I

    invoke-virtual {v0, v6}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v7, 0x10

    const/16 v8, 0x9

    invoke-direct {v2, v5, v7, v8, v6}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$a;-><init>(Landroid/widget/ImageButton;IILjava/util/List;)V

    aput-object v2, v1, v3

    .line 24
    new-instance v2, Lcom/alightcreative/app/motion/activities/ProjectListActivity$a;

    sget v5, Lcom/alightcreative/app/motion/e;->f0:I

    invoke-virtual {v0, v5}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageButton;

    const-string v6, "aspect9x16"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v6, v4, [Landroid/view/View;

    sget v9, Lcom/alightcreative/app/motion/e;->g0:I

    invoke-virtual {v0, v9}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v9

    aput-object v9, v6, v3

    sget v9, Lcom/alightcreative/app/motion/e;->h0:I

    invoke-virtual {v0, v9}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v9

    const/4 v10, 0x1

    aput-object v9, v6, v10

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v2, v5, v8, v7, v6}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$a;-><init>(Landroid/widget/ImageButton;IILjava/util/List;)V

    aput-object v2, v1, v10

    .line 25
    new-instance v2, Lcom/alightcreative/app/motion/activities/ProjectListActivity$a;

    sget v5, Lcom/alightcreative/app/motion/e;->W:I

    invoke-virtual {v0, v5}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageButton;

    const-string v6, "aspect1x1"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v6, v4, [Landroid/view/View;

    sget v7, Lcom/alightcreative/app/motion/e;->X:I

    invoke-virtual {v0, v7}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v7

    aput-object v7, v6, v3

    sget v7, Lcom/alightcreative/app/motion/e;->Y:I

    invoke-virtual {v0, v7}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v7

    aput-object v7, v6, v10

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-direct {v2, v5, v10, v10, v6}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$a;-><init>(Landroid/widget/ImageButton;IILjava/util/List;)V

    aput-object v2, v1, v4

    .line 26
    new-instance v2, Lcom/alightcreative/app/motion/activities/ProjectListActivity$a;

    sget v5, Lcom/alightcreative/app/motion/e;->Z:I

    invoke-virtual {v0, v5}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageButton;

    const-string v6, "aspect4x3"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v4, v4, [Landroid/view/View;

    sget v6, Lcom/alightcreative/app/motion/e;->a0:I

    invoke-virtual {v0, v6}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v6

    aput-object v6, v4, v3

    sget v6, Lcom/alightcreative/app/motion/e;->b0:I

    invoke-virtual {v0, v6}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v6

    aput-object v6, v4, v10

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x3

    invoke-direct {v2, v5, v6, v7, v4}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$a;-><init>(Landroid/widget/ImageButton;IILjava/util/List;)V

    aput-object v2, v1, v7

    .line 27
    new-instance v2, Lcom/alightcreative/app/motion/activities/ProjectListActivity$a;

    sget v4, Lcom/alightcreative/app/motion/e;->i0:I

    invoke-virtual {v0, v4}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    const-string v5, "aspectCustom"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/alightcreative/app/motion/e;->j0:I

    invoke-virtual {v0, v5}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v7, -0x1

    invoke-direct {v2, v4, v7, v7, v5}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$a;-><init>(Landroid/widget/ImageButton;IILjava/util/List;)V

    aput-object v2, v1, v6

    .line 28
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 29
    sget-object v2, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getNewProjectAspect()Ljava/lang/String;

    move-result-object v11

    const-string v2, ":"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 30
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 32
    check-cast v5, Ljava/lang/String;

    .line 33
    invoke-static {v5}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_2

    :cond_1
    move v5, v7

    :goto_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 34
    :cond_2
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 36
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/alightcreative/app/motion/activities/ProjectListActivity$a;

    .line 37
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$a;->c()Landroid/widget/ImageButton;

    move-result-object v7

    new-instance v8, Lcom/alightcreative/app/motion/activities/projectlist/m;

    .line 38
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$a;->d()I

    move-result v12

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$a;->b()I

    move-result v13

    .line 39
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v11, 0x7f070202

    invoke-virtual {v9, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v14

    .line 40
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v11, 0x7f070203

    invoke-virtual {v9, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v15

    .line 41
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v11, 0x7f070201

    invoke-virtual {v9, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v16

    const/16 v17, 0x0

    .line 42
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v11, 0x7f070200

    invoke-virtual {v9, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v18

    const/16 v19, 0x1

    .line 43
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v11, 0x7f0800e7

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-virtual {v9, v11, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0xe00

    const/16 v25, 0x0

    move-object v11, v8

    .line 44
    invoke-direct/range {v11 .. v25}, Lcom/alightcreative/app/motion/activities/projectlist/m;-><init>(IIFFFFFZLandroid/graphics/drawable/Drawable;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7, v8}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 45
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$a;->c()Landroid/widget/ImageButton;

    move-result-object v3

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$a;->d()I

    move-result v7

    if-ne v7, v2, :cond_3

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$a;->b()I

    move-result v7

    if-ne v7, v4, :cond_3

    move v7, v10

    goto :goto_4

    :cond_3
    const/4 v7, 0x0

    :goto_4
    invoke-virtual {v3, v7}, Landroid/widget/ImageButton;->setActivated(Z)V

    .line 46
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$a;->c()Landroid/widget/ImageButton;

    move-result-object v3

    new-instance v7, Lcom/alightcreative/app/motion/activities/ProjectListActivity$r;

    invoke-direct {v7, v0, v6, v1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$r;-><init>(Lcom/alightcreative/app/motion/activities/ProjectListActivity;Lcom/alightcreative/app/motion/activities/ProjectListActivity$a;Ljava/util/List;)V

    invoke-virtual {v3, v7}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    invoke-virtual {v6}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$a;->a()Ljava/util/List;

    move-result-object v3

    .line 48
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    .line 49
    new-instance v8, Lcom/alightcreative/app/motion/activities/ProjectListActivity$k;

    invoke-direct {v8, v0, v6, v1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$k;-><init>(Lcom/alightcreative/app/motion/activities/ProjectListActivity;Lcom/alightcreative/app/motion/activities/ProjectListActivity$a;Ljava/util/List;)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_5

    :cond_4
    const/4 v3, 0x0

    goto/16 :goto_3

    .line 50
    :cond_5
    sget v1, Lcom/alightcreative/app/motion/e;->lb:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    new-instance v2, Lcom/alightcreative/app/motion/activities/ProjectListActivity$s;

    invoke-direct {v2, v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$s;-><init>(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    sget v1, Lcom/alightcreative/app/motion/e;->p6:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    new-instance v2, Lcom/alightcreative/app/motion/activities/ProjectListActivity$u;

    invoke-direct {v2, v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$u;-><init>(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    sget v1, Lcom/alightcreative/app/motion/e;->u0:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    new-instance v2, Lcom/alightcreative/app/motion/activities/ProjectListActivity$v;

    invoke-direct {v2, v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$v;-><init>(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    sget v1, Lcom/alightcreative/app/motion/e;->Ba:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    new-instance v2, Lcom/alightcreative/app/motion/activities/ProjectListActivity$w;

    invoke-direct {v2, v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$w;-><init>(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    invoke-direct/range {p0 .. p0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k0()V

    .line 55
    sget v1, Lcom/alightcreative/app/motion/e;->J9:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    new-instance v2, Lcom/alightcreative/app/motion/activities/ProjectListActivity$x;

    invoke-direct {v2, v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$x;-><init>(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    new-instance v1, Lcom/alightcreative/app/motion/activities/ProjectListActivity$y;

    invoke-direct {v1, v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$y;-><init>(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)V

    invoke-static {v0, v1}, Ld/a/j/d/b;->g(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 57
    sget v1, Lcom/alightcreative/app/motion/e;->V8:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    const-string v2, "multiSelectBottomBar"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ld/a/d/j0;->k(Landroid/view/View;)V

    .line 58
    sget v1, Lcom/alightcreative/app/motion/e;->A1:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    new-instance v2, Lcom/alightcreative/app/motion/activities/ProjectListActivity$z;

    invoke-direct {v2, v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$z;-><init>(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    sget v1, Lcom/alightcreative/app/motion/e;->t2:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    new-instance v2, Lcom/alightcreative/app/motion/activities/ProjectListActivity$a0;

    invoke-direct {v2, v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$a0;-><init>(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    sget v1, Lcom/alightcreative/app/motion/e;->C1:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    new-instance v2, Lcom/alightcreative/app/motion/activities/ProjectListActivity$b0;

    invoke-direct {v2, v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$b0;-><init>(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    sget v1, Lcom/alightcreative/app/motion/e;->d2:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    new-instance v2, Lcom/alightcreative/app/motion/activities/ProjectListActivity$c0;

    invoke-direct {v2, v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$c0;-><init>(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    sget v1, Lcom/alightcreative/app/motion/e;->Z8:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/navigation/NavigationView;

    new-instance v2, Lcom/alightcreative/app/motion/activities/ProjectListActivity$d0;

    invoke-direct {v2, v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$d0;-><init>(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)V

    invoke-virtual {v1, v2}, Lcom/google/android/material/navigation/NavigationView;->setNavigationItemSelectedListener(Lcom/google/android/material/navigation/NavigationView$c;)V

    .line 63
    sget v1, Lcom/alightcreative/app/motion/e;->e2:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    new-instance v2, Lcom/alightcreative/app/motion/activities/ProjectListActivity$f0;

    invoke-direct {v2, v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$f0;-><init>(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    sget-object v1, Lcom/alightcreative/account/b;->g:Lcom/alightcreative/account/b;

    invoke-virtual {v1}, Lcom/alightcreative/account/b;->f()Z

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/c;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->b:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->d()Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->release()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->c:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    if-eqz v0, :cond_2

    if-nez v0, :cond_1

    const-string v1, "shareShumbnailMaker"

    .line 5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->release()V

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->l:Lcom/alightcreative/app/motion/activities/ProjectListActivity$y0;

    invoke-static {v0}, Lcom/alightcreative/account/h;->b0(Lcom/alightcreative/account/n;)V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/d;->onNewIntent(Landroid/content/Intent;)V

    if-eqz p1, :cond_0

    .line 2
    invoke-direct {p0, p1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->N(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/d;->onPause()V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->b:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->d()Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->releaseResources()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->c:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    if-eqz v0, :cond_2

    if-nez v0, :cond_1

    const-string v1, "shareShumbnailMaker"

    .line 5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->releaseResources()V

    :cond_2
    return-void
.end method

.method protected onResume()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->F(Z)Z

    .line 3
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->e:Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;

    sget-object v2, Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;->c:Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;

    if-ne v1, v2, :cond_0

    .line 4
    sget-object v1, Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;->d:Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v1, v0, v2, v3}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->f0(Lcom/alightcreative/app/motion/activities/ProjectListActivity;Lcom/alightcreative/app/motion/activities/ProjectListActivity$b;ZILjava/lang/Object;)V

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->e()V

    .line 6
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

    new-instance v1, Lcom/alightcreative/app/motion/activities/ProjectListActivity$q0;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$q0;-><init>(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)V

    new-instance v2, Lcom/alightcreative/app/motion/activities/v0;

    invoke-direct {v2, v1}, Lcom/alightcreative/app/motion/activities/v0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lcom/google/firebase/auth/FirebaseAuth;->d(Lcom/google/firebase/auth/FirebaseAuth$a;)V

    .line 3
    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/app/motion/activities/ProjectListActivity$r0;

    sget-object v2, Lcom/alightcreative/account/b;->g:Lcom/alightcreative/account/b;

    invoke-direct {v1, v2}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$r0;-><init>(Lcom/alightcreative/account/b;)V

    new-instance v2, Lcom/alightcreative/app/motion/activities/v0;

    invoke-direct {v2, v1}, Lcom/alightcreative/app/motion/activities/v0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lcom/google/firebase/auth/FirebaseAuth;->d(Lcom/google/firebase/auth/FirebaseAuth$a;)V

    return-void
.end method

.method protected onStop()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->f:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->f:Z

    .line 3
    sget-object v0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$s0;->b:Lcom/alightcreative/app/motion/activities/ProjectListActivity$s0;

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 4
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity;->k:Lcom/google/firebase/remoteconfig/a;

    if-nez v0, :cond_0

    const-string v1, "mFirebaseRemoteConfig"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lcom/google/firebase/remoteconfig/a;->b()Z

    .line 5
    :cond_1
    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/app/motion/activities/ProjectListActivity$t0;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$t0;-><init>(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)V

    new-instance v2, Lcom/alightcreative/app/motion/activities/v0;

    invoke-direct {v2, v1}, Lcom/alightcreative/app/motion/activities/v0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lcom/google/firebase/auth/FirebaseAuth;->k(Lcom/google/firebase/auth/FirebaseAuth$a;)V

    .line 6
    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    new-instance v1, Lcom/alightcreative/app/motion/activities/ProjectListActivity$u0;

    sget-object v2, Lcom/alightcreative/account/b;->g:Lcom/alightcreative/account/b;

    invoke-direct {v1, v2}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$u0;-><init>(Lcom/alightcreative/account/b;)V

    new-instance v2, Lcom/alightcreative/app/motion/activities/v0;

    invoke-direct {v2, v1}, Lcom/alightcreative/app/motion/activities/v0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lcom/google/firebase/auth/FirebaseAuth;->k(Lcom/google/firebase/auth/FirebaseAuth$a;)V

    .line 7
    invoke-super {p0}, Landroidx/appcompat/app/c;->onStop()V

    return-void
.end method
