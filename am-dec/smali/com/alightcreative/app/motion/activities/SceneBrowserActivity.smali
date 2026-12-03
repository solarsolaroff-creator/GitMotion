.class public final Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;
.super Landroidx/appcompat/app/c;
.source "SceneBrowserActivity.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u001f\u0010\u0004J\u000f\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J\u0019\u0010\u0008\u001a\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0014\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008\n\u0010\u0004J\u000f\u0010\u000b\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008\u000b\u0010\u0004J\u000f\u0010\u000c\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008\u000c\u0010\u0004R\u0016\u0010\u0010\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\"\u0010\u0016\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130\u00120\u00118\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00178\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001e\u001a\u00020\u001b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006 "
    }
    d2 = {
        "Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;",
        "Landroidx/appcompat/app/c;",
        "",
        "r",
        "()V",
        "q",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onDestroy",
        "onPause",
        "onResume",
        "Lcom/alightcreative/app/motion/l/a$l;",
        "b",
        "Lcom/alightcreative/app/motion/l/a$l;",
        "sceneBrowserMode",
        "Ld/a/d/c0;",
        "",
        "Lcom/alightcreative/app/motion/activities/ProjectInfo;",
        "e",
        "Ld/a/d/c0;",
        "projectListRefresher",
        "Lcom/alightcreative/app/motion/scene/BitmapLruCache;",
        "c",
        "Lcom/alightcreative/app/motion/scene/BitmapLruCache;",
        "thumbnailCache",
        "Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;",
        "d",
        "Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;",
        "thumbnailMaker",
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
.field private b:Lcom/alightcreative/app/motion/l/a$l;

.field private final c:Lcom/alightcreative/app/motion/scene/BitmapLruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/alightcreative/app/motion/scene/BitmapLruCache<",
            "Lcom/alightcreative/app/motion/activities/ProjectInfo;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

.field private final e:Ld/a/d/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/a/d/c0<",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/ProjectInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private f:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/c;-><init>()V

    .line 2
    sget-object v0, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/l/a;->getSceneBrowserMode()Lcom/alightcreative/app/motion/l/a$l;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;->b:Lcom/alightcreative/app/motion/l/a$l;

    .line 3
    new-instance v0, Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    const/4 v1, 0x0

    const-string v2, "sceneBrowserThumbCache"

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/alightcreative/app/motion/scene/BitmapLruCache;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;->c:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    .line 4
    new-instance v0, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity$c;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity$c;-><init>(Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;)V

    invoke-static {p0, v0}, Lcom/alightcreative/app/motion/project/h;->a(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)Ld/a/d/c0;

    move-result-object v0

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;->e:Ld/a/d/c0;

    return-void
.end method

.method public static final synthetic l(Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;)Lcom/alightcreative/app/motion/l/a$l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;->b:Lcom/alightcreative/app/motion/l/a$l;

    return-object p0
.end method

.method public static final synthetic m(Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;)Lcom/alightcreative/app/motion/scene/BitmapLruCache;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;->c:Lcom/alightcreative/app/motion/scene/BitmapLruCache;

    return-object p0
.end method

.method public static final synthetic n(Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;)Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;->d:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    if-nez p0, :cond_0

    const-string v0, "thumbnailMaker"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static final synthetic o(Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;->q()V

    return-void
.end method

.method public static final synthetic p(Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;Lcom/alightcreative/app/motion/l/a$l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;->b:Lcom/alightcreative/app/motion/l/a$l;

    return-void
.end method

.method private final q()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;->r()V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;->e:Ld/a/d/c0;

    invoke-virtual {v0}, Ld/a/d/c0;->f()V

    return-void
.end method

.method private final r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;->b:Lcom/alightcreative/app/motion/l/a$l;

    sget-object v1, Lcom/alightcreative/app/motion/activities/f1;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget v0, Lcom/alightcreative/app/motion/e;->Pb:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f12080e

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 3
    :cond_1
    sget v0, Lcom/alightcreative/app/motion/e;->Pb:I

    invoke-virtual {p0, v0}, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f120794

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public k(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;->f:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;->f:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;->f:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;->f:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/c;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d003c

    .line 2
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/c;->setContentView(I)V

    .line 3
    new-instance p1, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    const-string v0, "projectListThumbnails"

    const/16 v1, 0x200

    invoke-direct {p1, v0, p0, v1, v1}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;-><init>(Ljava/lang/String;Landroid/content/Context;II)V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;->d:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    .line 4
    sget p1, Lcom/alightcreative/app/motion/e;->Z8:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/navigation/NavigationView;

    new-instance v0, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity$a;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity$a;-><init>(Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;)V

    invoke-virtual {p1, v0}, Lcom/google/android/material/navigation/NavigationView;->setNavigationItemSelectedListener(Lcom/google/android/material/navigation/NavigationView$c;)V

    .line 5
    sget p1, Lcom/alightcreative/app/motion/e;->e2:I

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    new-instance v0, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity$b;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity$b;-><init>(Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    invoke-direct {p0}, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;->q()V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/c;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;->d:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    if-nez v0, :cond_0

    const-string v1, "thumbnailMaker"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->release()V

    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/d;->onPause()V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;->d:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    if-nez v0, :cond_0

    const-string v1, "thumbnailMaker"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;->releaseResources()V

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/SceneBrowserActivity;->e:Ld/a/d/c0;

    invoke-virtual {v0}, Ld/a/d/c0;->f()V

    .line 2
    invoke-super {p0}, Landroidx/fragment/app/d;->onResume()V

    return-void
.end method
