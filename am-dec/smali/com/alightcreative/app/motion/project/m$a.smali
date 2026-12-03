.class final Lcom/alightcreative/app/motion/project/m$a;
.super Lkotlin/jvm/internal/Lambda;
.source "ProjectUnpackager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/project/m;->a(Landroid/app/Activity;Ljava/io/File;)Lcom/alightcreative/app/motion/project/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/net/Uri;",
        "Landroid/net/Uri;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/scene/Scene;

.field final synthetic c:Ljava/util/Map;

.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Ljava/util/Map;

.field final synthetic f:Ljava/util/List;

.field final synthetic g:Ljava/util/List;

.field final synthetic h:Ljava/util/List;

.field final synthetic i:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic j:Ljava/util/List;

.field final synthetic k:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/Map;Landroid/app/Activity;Ljava/util/Map;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/io/File;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 2

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/alightcreative/app/motion/project/m$a;->b:Lcom/alightcreative/app/motion/scene/Scene;

    move-object v1, p2

    iput-object v1, v0, Lcom/alightcreative/app/motion/project/m$a;->c:Ljava/util/Map;

    move-object v1, p3

    iput-object v1, v0, Lcom/alightcreative/app/motion/project/m$a;->d:Landroid/app/Activity;

    move-object v1, p4

    iput-object v1, v0, Lcom/alightcreative/app/motion/project/m$a;->e:Ljava/util/Map;

    move-object v1, p5

    iput-object v1, v0, Lcom/alightcreative/app/motion/project/m$a;->f:Ljava/util/List;

    move-object v1, p7

    iput-object v1, v0, Lcom/alightcreative/app/motion/project/m$a;->g:Ljava/util/List;

    move-object v1, p9

    iput-object v1, v0, Lcom/alightcreative/app/motion/project/m$a;->h:Ljava/util/List;

    move-object v1, p13

    iput-object v1, v0, Lcom/alightcreative/app/motion/project/m$a;->i:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/alightcreative/app/motion/project/m$a;->j:Ljava/util/List;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/alightcreative/app/motion/project/m$a;->k:Ljava/util/List;

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v0, Lcom/alightcreative/app/motion/project/m$a;->d:Landroid/app/Activity;

    new-instance v3, Lcom/alightcreative/app/motion/project/m$a$a;

    invoke-direct {v3, v1}, Lcom/alightcreative/app/motion/project/m$a$a;-><init>(Landroid/net/Uri;)V

    invoke-static {v2, v3}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v3, "amproj"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v3, "am-docs"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 3
    :cond_0
    iget-object v2, v0, Lcom/alightcreative/app/motion/project/m$a;->b:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getMediaInfo()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    .line 4
    iget-object v2, v0, Lcom/alightcreative/app/motion/project/m$a;->d:Landroid/app/Activity;

    new-instance v4, Lcom/alightcreative/app/motion/project/m$a$b;

    invoke-direct {v4, v1, v3}, Lcom/alightcreative/app/motion/project/m$a$b;-><init>(Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/MediaUriInfo;)V

    invoke-static {v2, v4}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-eqz v3, :cond_2

    .line 5
    iget-object v2, v0, Lcom/alightcreative/app/motion/project/m$a;->c:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->getSig()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 6
    iget-object v4, v0, Lcom/alightcreative/app/motion/project/m$a;->d:Landroid/app/Activity;

    new-instance v5, Lcom/alightcreative/app/motion/project/m$a$c;

    invoke-direct {v5, v1, v3, v2}, Lcom/alightcreative/app/motion/project/m$a$c;-><init>(Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/MediaUriInfo;Ljava/lang/String;)V

    invoke-static {v4, v5}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-nez v2, :cond_1

    .line 7
    iget-object v1, v0, Lcom/alightcreative/app/motion/project/m$a;->i:Lkotlin/jvm/internal/Ref$IntRef;

    iget v4, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 8
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "am:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    move-object v4, v1

    const-string v2, "newUri"

    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0xffe

    const/16 v20, 0x0

    invoke-static/range {v3 .. v20}, Lcom/alightcreative/app/motion/scene/MediaUriInfo;->copy$default(Lcom/alightcreative/app/motion/scene/MediaUriInfo;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;IIIJIILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/MediaUriInfo;

    move-result-object v2

    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/MediaUriInfoKt;->updateCache(Lcom/alightcreative/app/motion/scene/MediaUriInfo;)V

    :cond_2
    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/project/m$a;->a(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p1

    return-object p1
.end method
