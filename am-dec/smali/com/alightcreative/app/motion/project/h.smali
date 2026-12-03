.class public final Lcom/alightcreative/app/motion/project/h;
.super Ljava/lang/Object;
.source "ProjectLister.kt"


# static fields
.field private static final a:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/app/motion/project/h;->a:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static final a(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)Ld/a/d/c0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/ProjectInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Ld/a/d/c0<",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/ProjectInfo;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ld/a/d/c0;

    sget-object v1, Lcom/alightcreative/app/motion/project/h;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/alightcreative/app/motion/project/h$a;

    invoke-direct {v2, p0}, Lcom/alightcreative/app/motion/project/h$a;-><init>(Landroid/app/Activity;)V

    invoke-direct {v0, v1, v2}, Ld/a/d/c0;-><init>(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V

    .line 2
    new-instance v1, Lcom/alightcreative/app/motion/project/h$b;

    invoke-direct {v1, p0, p1}, Lcom/alightcreative/app/motion/project/h$b;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Ld/a/d/c0;->g(Lkotlin/jvm/functions/Function1;)Ld/a/d/c0;

    return-object v0
.end method
