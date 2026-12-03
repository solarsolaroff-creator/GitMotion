.class public final Lcom/alightcreative/widget/a$e;
.super Ljava/lang/Object;
.source "AlightMenu.kt"

# interfaces
.implements Lcom/alightcreative/widget/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/widget/a;->o(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/widget/a;

.field final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Lcom/alightcreative/widget/a;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/widget/a$e;->a:Lcom/alightcreative/widget/a;

    iput-object p2, p0, Lcom/alightcreative/widget/a$e;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/alightcreative/widget/a$e;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/alightcreative/widget/g;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/widget/a$e;->a:Lcom/alightcreative/widget/a;

    invoke-static {v0}, Lcom/alightcreative/widget/a;->c(Lcom/alightcreative/widget/a;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/widget/a$e;->a:Lcom/alightcreative/widget/a;

    invoke-virtual {v1}, Lcom/alightcreative/widget/a;->m()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/alightcreative/widget/h;->a(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/f;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/alightcreative/widget/a$e;->i(Lcom/alightcreative/widget/f;)Lcom/alightcreative/widget/f;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(ILkotlin/jvm/functions/Function1;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/alightcreative/widget/g;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/alightcreative/widget/a$e;->a:Lcom/alightcreative/widget/a;

    invoke-static {v1}, Lcom/alightcreative/widget/a;->c(Lcom/alightcreative/widget/a;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lcom/alightcreative/widget/a$e;->a:Lcom/alightcreative/widget/a;

    invoke-virtual {v2}, Lcom/alightcreative/widget/a;->m()Landroid/content/Context;

    move-result-object v2

    move-object/from16 v3, p2

    invoke-static {v2, v3}, Lcom/alightcreative/widget/h;->a(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/f;

    move-result-object v3

    iget-object v2, v0, Lcom/alightcreative/widget/a$e;->a:Lcom/alightcreative/widget/a;

    invoke-virtual {v2}, Lcom/alightcreative/widget/a;->m()Landroid/content/Context;

    move-result-object v2

    move/from16 v4, p1

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object v11, v2

    const-string v4, "context.getString(label)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0x1ff7f

    const/16 v22, 0x0

    invoke-static/range {v3 .. v22}, Lcom/alightcreative/widget/f;->b(Lcom/alightcreative/widget/f;Lcom/alightcreative/widget/f$a;Landroid/graphics/drawable/Drawable;ZZZZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IILjava/util/List;Ljava/util/Set;Lcom/alightcreative/app/motion/scene/SolidColor;ZILjava/lang/Object;)Lcom/alightcreative/widget/f;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/alightcreative/widget/a$e;->i(Lcom/alightcreative/widget/f;)Lcom/alightcreative/widget/f;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/widget/a$e;->a:Lcom/alightcreative/widget/a;

    invoke-static {v0, p1}, Lcom/alightcreative/widget/a;->k(Lcom/alightcreative/widget/a;I)V

    return-void
.end method

.method public d(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/widget/a$e;->a:Lcom/alightcreative/widget/a;

    invoke-static {v0, p1}, Lcom/alightcreative/widget/a;->j(Lcom/alightcreative/widget/a;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/widget/a$e;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return-void
.end method

.method public f(ZZZLkotlin/jvm/functions/Function1;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/alightcreative/widget/d;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    if-eqz p1, :cond_0

    .line 1
    iget-object v1, v0, Lcom/alightcreative/widget/a$e;->a:Lcom/alightcreative/widget/a;

    invoke-static {v1}, Lcom/alightcreative/widget/a;->c(Lcom/alightcreative/widget/a;)Ljava/util/List;

    move-result-object v1

    new-instance v8, Lcom/alightcreative/widget/f;

    move-object v2, v8

    .line 2
    sget-object v3, Lcom/alightcreative/widget/f$a;->c:Lcom/alightcreative/widget/f$a;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    .line 3
    new-instance v7, Lcom/alightcreative/widget/a;

    iget-object v4, v0, Lcom/alightcreative/widget/a$e;->a:Lcom/alightcreative/widget/a;

    invoke-virtual {v4}, Lcom/alightcreative/widget/a;->m()Landroid/content/Context;

    move-result-object v4

    move-object/from16 v5, p4

    invoke-direct {v7, v4, v5}, Lcom/alightcreative/widget/a;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7}, Lcom/alightcreative/widget/a;->c(Lcom/alightcreative/widget/a;)Ljava/util/List;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v20, 0x1dfca

    const/16 v21, 0x0

    move/from16 v7, p2

    move-object v4, v8

    move/from16 v8, p3

    move-object/from16 v22, v1

    move-object v1, v4

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 4
    invoke-direct/range {v2 .. v21}, Lcom/alightcreative/widget/f;-><init>(Lcom/alightcreative/widget/f$a;Landroid/graphics/drawable/Drawable;ZZZZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IILjava/util/List;Ljava/util/Set;Lcom/alightcreative/app/motion/scene/SolidColor;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    invoke-virtual {v0, v1}, Lcom/alightcreative/widget/a$e;->i(Lcom/alightcreative/widget/f;)Lcom/alightcreative/widget/f;

    move-result-object v1

    move-object/from16 v2, v22

    .line 6
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    .line 7
    :cond_0
    new-instance v1, Lkotlin/NotImplementedError;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2, v3}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v1
.end method

.method public g(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/widget/a$e;->a:Lcom/alightcreative/widget/a;

    invoke-static {v0, p1}, Lcom/alightcreative/widget/a;->i(Lcom/alightcreative/widget/a;Z)V

    return-void
.end method

.method public h(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/widget/a$e;->a:Lcom/alightcreative/widget/a;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/alightcreative/widget/a$e;->c:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0, p1}, Lcom/alightcreative/widget/a;->l(Lcom/alightcreative/widget/a;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final i(Lcom/alightcreative/widget/f;)Lcom/alightcreative/widget/f;
    .locals 23

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/alightcreative/widget/a$e;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v2, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    .line 2
    iput-boolean v2, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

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

    const v21, 0x1fffb

    const/16 v22, 0x0

    move-object/from16 v3, p1

    .line 3
    invoke-static/range {v3 .. v22}, Lcom/alightcreative/widget/f;->b(Lcom/alightcreative/widget/f;Lcom/alightcreative/widget/f$a;Landroid/graphics/drawable/Drawable;ZZZZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IILjava/util/List;Ljava/util/Set;Lcom/alightcreative/app/motion/scene/SolidColor;ZILjava/lang/Object;)Lcom/alightcreative/widget/f;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    return-object v1
.end method
