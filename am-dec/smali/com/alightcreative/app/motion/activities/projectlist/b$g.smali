.class final Lcom/alightcreative/app/motion/activities/projectlist/b$g;
.super Lkotlin/jvm/internal/Lambda;
.source "ActionShareProject.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/projectlist/b;->g(Landroid/app/Activity;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/alightcreative/app/motion/activities/projectlist/q;",
        "+",
        "Lcom/alightcreative/app/motion/activities/projectlist/g;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic d:Landroid/app/ProgressDialog;

.field final synthetic e:Ljava/util/List;

.field final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic g:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic h:Z

.field final synthetic i:Lcom/alightcreative/app/motion/project/i;

.field final synthetic j:Ljava/io/File;

.field final synthetic k:Lcom/alightcreative/app/motion/activities/projectlist/b$e;

.field final synthetic l:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/app/ProgressDialog;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;ZLcom/alightcreative/app/motion/project/i;Ljava/io/File;Lcom/alightcreative/app/motion/activities/projectlist/b$e;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->b:Landroid/app/Activity;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->d:Landroid/app/ProgressDialog;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->e:Ljava/util/List;

    iput-object p5, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p6, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean p7, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->h:Z

    iput-object p8, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->i:Lcom/alightcreative/app/motion/project/i;

    iput-object p9, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->j:Ljava/io/File;

    iput-object p10, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->k:Lcom/alightcreative/app/motion/activities/projectlist/b$e;

    iput-object p11, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->l:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/Pair;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lcom/alightcreative/app/motion/activities/projectlist/q;",
            "Lcom/alightcreative/app/motion/activities/projectlist/g;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/alightcreative/app/motion/activities/projectlist/q;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/activities/projectlist/g;

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->d:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    return-void

    .line 3
    :cond_0
    new-instance v5, Lcom/alightcreative/app/motion/activities/projectlist/b$g$a;

    invoke-direct {v5, p0, p1}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$a;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$g;Lcom/alightcreative/app/motion/activities/projectlist/g;)V

    .line 4
    new-instance p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$b;

    invoke-direct {p1, p0}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$b;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$g;)V

    .line 5
    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->h:Z

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->d:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    .line 7
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 8
    new-instance v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$e;

    invoke-direct {v1, v2}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$e;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$b;->a(Lkotlin/jvm/functions/Function0;)Landroid/app/ProgressDialog;

    move-result-object v4

    .line 9
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 10
    invoke-virtual {v4}, Landroid/app/ProgressDialog;->show()V

    .line 11
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->b:Landroid/app/Activity;

    const v0, 0x1020002

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 12
    new-instance p1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$d;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$d;-><init>(Landroid/view/View;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Landroid/app/ProgressDialog;Lcom/alightcreative/app/motion/activities/projectlist/b$g$a;)V

    .line 13
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$d;->run()V

    return-void

    .line 14
    :cond_1
    new-instance v0, Ld/a/d/i;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->b:Landroid/app/Activity;

    invoke-direct {v0, v1}, Ld/a/d/i;-><init>(Landroid/content/Context;)V

    .line 15
    invoke-static {}, Lcom/google/firebase/functions/g;->f()Lcom/google/firebase/functions/g;

    move-result-object v9

    const-string v1, "makeAMProjectPackageId"

    .line 16
    invoke-virtual {v9, v1}, Lcom/google/firebase/functions/g;->e(Ljava/lang/String;)Lcom/google/firebase/functions/m;

    move-result-object v6

    const-string v1, "registerAMProjectPackage"

    .line 17
    invoke-virtual {v9, v1}, Lcom/google/firebase/functions/g;->e(Ljava/lang/String;)Lcom/google/firebase/functions/m;

    move-result-object v8

    .line 18
    iget-object v10, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->i:Lcom/alightcreative/app/motion/project/i;

    new-instance v11, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    move-object v1, v11

    move-object v2, p0

    move-object v3, v5

    move-object v4, v0

    move-object v5, p1

    invoke-direct/range {v1 .. v9}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$g;Lcom/alightcreative/app/motion/activities/projectlist/b$g$a;Ld/a/d/i;Lcom/alightcreative/app/motion/activities/projectlist/b$g$b;Lcom/google/firebase/functions/m;Lcom/alightcreative/app/motion/activities/projectlist/q;Lcom/google/firebase/functions/m;Lcom/google/firebase/functions/g;)V

    invoke-virtual {v10, v0, v11}, Lcom/alightcreative/app/motion/project/i;->f(Ld/a/d/i;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->a(Lkotlin/Pair;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
