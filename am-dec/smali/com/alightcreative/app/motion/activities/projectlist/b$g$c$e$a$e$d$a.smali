.class final Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;
.super Lkotlin/jvm/internal/Lambda;
.source "ActionShareProject.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    const/4 v3, 0x2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Ljava/lang/String;

    const/4 v4, 0x3

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Ljava/lang/String;

    .line 1
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;

    iget-object v4, v4, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;

    iget-object v4, v4, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v4, v4, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->h:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " ("

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;

    iget-object v4, v4, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;

    iget-object v4, v4, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget v4, v4, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->i:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x29

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 3
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->e:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/activities/ProjectInfo;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    iget-object v5, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;

    iget-object v5, v5, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;

    iget-object v5, v5, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v5, v5, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;

    iget-object v5, v5, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object v5, v5, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object v5, v5, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->e:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v2, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " (+"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    move-object v10, v1

    .line 4
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-wide v8, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->e:J

    .line 5
    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->b:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v15

    .line 6
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->j:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 7
    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;

    iget-object v4, v4, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;

    iget-object v4, v4, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v4, v4, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->k:Ljava/util/Set;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v16

    .line 8
    invoke-static {}, Lcom/google/firebase/Timestamp;->now()Lcom/google/firebase/Timestamp;

    move-result-object v17

    const/16 v19, 0x0

    .line 9
    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;

    iget-object v4, v4, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;

    iget-object v4, v4, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v4, v4, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;

    iget-object v4, v4, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;

    iget-object v4, v4, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g;

    iget-object v4, v4, Lcom/alightcreative/app/motion/activities/projectlist/b$g;->e:Ljava/util/List;

    .line 10
    new-instance v7, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 12
    check-cast v5, Lcom/alightcreative/app/motion/activities/ProjectInfo;

    .line 13
    new-instance v3, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectInfo;

    .line 14
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getTitle()Ljava/lang/String;

    move-result-object v2

    move-wide/from16 v21, v8

    .line 15
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getFileSize()J

    move-result-wide v8

    .line 16
    invoke-virtual {v5}, Lcom/alightcreative/app/motion/activities/ProjectInfo;->getType()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v5

    sget-object v23, Lcom/alightcreative/app/motion/activities/projectlist/a;->$EnumSwitchMapping$0:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v23, v5

    move-object/from16 p1, v4

    const/4 v4, 0x1

    if-eq v5, v4, :cond_3

    const/4 v4, 0x2

    if-ne v5, v4, :cond_2

    const-string v5, "element"

    goto :goto_1

    .line 17
    :cond_2
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_3
    const/4 v4, 0x2

    const-string v5, "scene"

    .line 18
    :goto_1
    invoke-direct {v3, v2, v8, v9, v5}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectInfo;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 19
    invoke-interface {v7, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v3, v4

    move-wide/from16 v8, v21

    const/4 v2, 0x1

    move-object/from16 v4, p1

    goto :goto_0

    :cond_4
    move-wide/from16 v21, v8

    .line 20
    new-instance v2, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;

    move-object v3, v2

    const/16 v4, 0x20f

    const-string v5, "3.9.0"

    const-string v8, "android"

    move-object/from16 v20, v7

    move-object v7, v8

    move-object/from16 v8, v16

    move-object v9, v1

    move-object/from16 v16, v17

    move-wide/from16 v17, v21

    invoke-direct/range {v3 .. v20}, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/Timestamp;JLjava/lang/String;Ljava/util/List;)V

    .line 21
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;->g:Lcom/google/firebase/storage/j;

    invoke-static {}, Ld/a/d/w;->a()Lcom/squareup/moshi/Moshi;

    move-result-object v3

    const-string v4, "MOSHI"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    const-class v4, Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;

    invoke-virtual {v3, v4}, Lcom/squareup/moshi/Moshi;->adapter(Ljava/lang/Class;)Lcom/squareup/moshi/JsonAdapter;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 23
    :cond_5
    invoke-virtual {v3, v2}, Lcom/squareup/moshi/JsonAdapter;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "MOSHI.toJson(projectInfo)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    const-string v4, "(this as java.lang.String).getBytes(charset)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/google/firebase/storage/j;->V([B)Lcom/google/firebase/storage/i0;

    move-result-object v1

    const-string v3, "infoRef.putBytes(MOSHI.t\u2026ojectInfo).toByteArray())"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d;->b:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e;->c:Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v4, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$a;

    invoke-direct {v4, v1}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$a;-><init>(Lcom/google/firebase/storage/i0;)V

    iput-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 26
    new-instance v3, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;

    invoke-direct {v3, v0, v2}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$b;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;Lcom/alightcreative/app/motion/activities/projectlist/SharedProjectPackageInfo;)V

    invoke-virtual {v1, v3}, Lcom/google/firebase/storage/b0;->F(Lcom/google/android/gms/tasks/g;)Lcom/google/firebase/storage/b0;

    .line 27
    new-instance v2, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$c;

    invoke-direct {v2, v0}, Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a$c;-><init>(Lcom/alightcreative/app/motion/activities/projectlist/b$g$c$e$a$e$d$a;)V

    invoke-virtual {v1, v2}, Lcom/google/firebase/storage/b0;->B(Lcom/google/android/gms/tasks/f;)Lcom/google/firebase/storage/b0;

    return-void

    .line 28
    :cond_6
    new-instance v1, Lkotlin/TypeCastException;

    const-string v2, "null cannot be cast to non-null type java.lang.String"

    invoke-direct {v1, v2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
