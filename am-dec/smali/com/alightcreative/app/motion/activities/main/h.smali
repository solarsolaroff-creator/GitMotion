.class public final Lcom/alightcreative/app/motion/activities/main/h;
.super Ljava/lang/Object;
.source "ElementRecommendations.kt"


# static fields
.field private static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/alightcreative/app/motion/activities/main/f;",
            "Lkotlin/Unit;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private static b:Lcom/alightcreative/app/motion/activities/main/f;

.field private static c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/activities/main/h;->a:Ljava/util/List;

    return-void
.end method

.method public static final synthetic a()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/activities/main/h;->a:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic b(Lcom/alightcreative/app/motion/activities/main/g;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/main/h;->f(Lcom/alightcreative/app/motion/activities/main/g;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/alightcreative/app/motion/activities/main/f;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/alightcreative/app/motion/activities/main/h;->b:Lcom/alightcreative/app/motion/activities/main/f;

    return-void
.end method

.method public static final synthetic d(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/alightcreative/app/motion/activities/main/h;->c:Z

    return-void
.end method

.method private static final e()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/l/a;->getStagingFeed()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "https://alight-creative-staging.firebaseapp.com/appdata/am/elements/recommendations.json"

    goto :goto_0

    :cond_0
    const-string v0, "https://alightcreative.com/appdata/am/elements/recommendations.json"

    :goto_0
    return-object v0
.end method

.method private static final f(Lcom/alightcreative/app/motion/activities/main/g;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/main/g;->getDownload()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld/a/d/g0;->i(Ljava/lang/String;)[B

    move-result-object p0

    const-string v0, "download.sha1()"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ld/a/d/g0;->n([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lcom/alightcreative/app/motion/activities/main/f;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/main/f;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    sget-object v0, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/l/a;->getElementTabVisitTimestamp()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/main/f;->a()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final h()V
    .locals 6

    .line 1
    sget-boolean v0, Lcom/alightcreative/app/motion/activities/main/h;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/alightcreative/app/motion/activities/main/h;->c:Z

    .line 3
    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/h;->e()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {}, Lcom/alightcreative/app/motion/k/b;->a()Lcom/android/volley/j;

    move-result-object v1

    .line 5
    new-instance v2, Lcom/alightcreative/app/motion/k/a;

    const-class v3, Lcom/alightcreative/app/motion/activities/main/g;

    new-instance v4, Lcom/alightcreative/app/motion/activities/main/h$a;

    invoke-direct {v4}, Lcom/alightcreative/app/motion/activities/main/h$a;-><init>()V

    .line 6
    new-instance v5, Lcom/alightcreative/app/motion/activities/main/h$b;

    invoke-direct {v5}, Lcom/alightcreative/app/motion/activities/main/h$b;-><init>()V

    .line 7
    invoke-direct {v2, v0, v3, v4, v5}, Lcom/alightcreative/app/motion/k/a;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/android/volley/k$b;Lcom/android/volley/k$a;)V

    .line 8
    invoke-virtual {v1, v2}, Lcom/android/volley/j;->a(Lcom/android/volley/i;)Lcom/android/volley/i;

    return-void
.end method

.method public static final i()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/alightcreative/app/motion/activities/main/h;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/alightcreative/app/motion/activities/main/h;->b:Lcom/alightcreative/app/motion/activities/main/f;

    .line 3
    invoke-static {}, Lcom/alightcreative/app/motion/k/b;->a()Lcom/android/volley/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/volley/j;->c()Lcom/android/volley/a;

    move-result-object v0

    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/h;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/android/volley/a;->B(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/alightcreative/app/motion/activities/main/h;->h()V

    return-void
.end method

.method public static final j(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/alightcreative/app/motion/activities/main/f;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/activities/main/h;->a:Ljava/util/List;

    sget-object v1, Lcom/alightcreative/app/motion/activities/main/h$d;->b:Lcom/alightcreative/app/motion/activities/main/h$d;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 2
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 3
    sget-object v0, Lcom/alightcreative/app/motion/activities/main/h;->b:Lcom/alightcreative/app/motion/activities/main/f;

    if-eqz v0, :cond_0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Unit;

    :cond_0
    return-void
.end method
