.class public final Lcom/alightcreative/widget/h;
.super Ljava/lang/Object;
.source "AlightMenu.kt"


# direct methods
.method public static final synthetic a(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/f;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/alightcreative/widget/h;->b(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/f;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/f;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/alightcreative/widget/g;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/alightcreative/widget/f;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v15, Lcom/alightcreative/widget/f;

    move-object v1, v15

    const/4 v2, 0x0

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

    const/16 v16, 0x0

    move-object/from16 v21, v15

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v19, 0x1ffff

    const/16 v20, 0x0

    invoke-direct/range {v1 .. v20}, Lcom/alightcreative/widget/f;-><init>(Lcom/alightcreative/widget/f$a;Landroid/graphics/drawable/Drawable;ZZZZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IILjava/util/List;Ljava/util/Set;Lcom/alightcreative/app/motion/scene/SolidColor;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v21

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2
    new-instance v1, Lcom/alightcreative/widget/h$a;

    move-object/from16 v2, p0

    invoke-direct {v1, v0, v2}, Lcom/alightcreative/widget/h$a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;)V

    move-object/from16 v2, p1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/alightcreative/widget/f;

    return-object v0
.end method
