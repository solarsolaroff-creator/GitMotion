.class final Lcom/alightcreative/nanovg/i$b;
.super Ljava/lang/Object;
.source "UCanvas.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/nanovg/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/alightcreative/app/motion/scene/BlendingMode;

.field private e:Lcom/alightcreative/gl/t;

.field private f:Lcom/alightcreative/app/motion/scene/Rectangle;

.field private g:Lcom/alightcreative/app/motion/scene/Transform;

.field private h:Lcom/alightcreative/app/motion/scene/Transform;

.field private i:F

.field private j:Lcom/alightcreative/app/motion/scene/Vector2D;

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/EdgeDecoration;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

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

    const/16 v12, 0x7ff

    const/4 v13, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/alightcreative/nanovg/i$b;-><init>(ZZLjava/util/List;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/gl/t;Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Transform;FLcom/alightcreative/app/motion/scene/Vector2D;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/util/List;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/gl/t;Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Transform;FLcom/alightcreative/app/motion/scene/Vector2D;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;",
            ">;",
            "Lcom/alightcreative/app/motion/scene/BlendingMode;",
            "Lcom/alightcreative/gl/t;",
            "Lcom/alightcreative/app/motion/scene/Rectangle;",
            "Lcom/alightcreative/app/motion/scene/Transform;",
            "Lcom/alightcreative/app/motion/scene/Transform;",
            "F",
            "Lcom/alightcreative/app/motion/scene/Vector2D;",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/EdgeDecoration;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/alightcreative/nanovg/i$b;->a:Z

    iput-boolean p2, p0, Lcom/alightcreative/nanovg/i$b;->b:Z

    iput-object p3, p0, Lcom/alightcreative/nanovg/i$b;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/alightcreative/nanovg/i$b;->d:Lcom/alightcreative/app/motion/scene/BlendingMode;

    iput-object p5, p0, Lcom/alightcreative/nanovg/i$b;->e:Lcom/alightcreative/gl/t;

    iput-object p6, p0, Lcom/alightcreative/nanovg/i$b;->f:Lcom/alightcreative/app/motion/scene/Rectangle;

    iput-object p7, p0, Lcom/alightcreative/nanovg/i$b;->g:Lcom/alightcreative/app/motion/scene/Transform;

    iput-object p8, p0, Lcom/alightcreative/nanovg/i$b;->h:Lcom/alightcreative/app/motion/scene/Transform;

    iput p9, p0, Lcom/alightcreative/nanovg/i$b;->i:F

    iput-object p10, p0, Lcom/alightcreative/nanovg/i$b;->j:Lcom/alightcreative/app/motion/scene/Vector2D;

    iput-object p11, p0, Lcom/alightcreative/nanovg/i$b;->k:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/util/List;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/gl/t;Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Transform;FLcom/alightcreative/app/motion/scene/Vector2D;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    move v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    .line 2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    .line 3
    sget-object v4, Lcom/alightcreative/app/motion/scene/BlendingMode;->NORMAL:Lcom/alightcreative/app/motion/scene/BlendingMode;

    goto :goto_3

    :cond_3
    move-object v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    const/4 v5, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    .line 4
    sget-object v6, Lcom/alightcreative/app/motion/scene/Rectangle;->Companion:Lcom/alightcreative/app/motion/scene/Rectangle$Companion;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Rectangle$Companion;->getEMPTY()Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v6

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    .line 5
    sget-object v7, Lcom/alightcreative/app/motion/scene/Transform;->Companion:Lcom/alightcreative/app/motion/scene/Transform$Companion;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/Transform$Companion;->getIDENTITY()Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v7

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    .line 6
    sget-object v8, Lcom/alightcreative/app/motion/scene/Transform;->Companion:Lcom/alightcreative/app/motion/scene/Transform$Companion;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/Transform$Companion;->getIDENTITY()Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object v8

    goto :goto_7

    :cond_7
    move-object/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_8
    move/from16 v9, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    .line 7
    sget-object v10, Lcom/alightcreative/app/motion/scene/Vector2D;->Companion:Lcom/alightcreative/app/motion/scene/Vector2D$Companion;

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Vector2D$Companion;->getONE()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v10

    goto :goto_9

    :cond_9
    move-object/from16 v10, p10

    :goto_9
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    .line 8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_a

    :cond_a
    move-object/from16 v0, p11

    :goto_a
    move-object p1, p0

    move p2, v1

    move p3, v2

    move-object p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move/from16 p10, v9

    move-object/from16 p11, v10

    move-object/from16 p12, v0

    invoke-direct/range {p1 .. p12}, Lcom/alightcreative/nanovg/i$b;-><init>(ZZLjava/util/List;Lcom/alightcreative/app/motion/scene/BlendingMode;Lcom/alightcreative/gl/t;Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Transform;FLcom/alightcreative/app/motion/scene/Vector2D;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/alightcreative/app/motion/scene/BlendingMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/nanovg/i$b;->d:Lcom/alightcreative/app/motion/scene/BlendingMode;

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/EdgeDecoration;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/nanovg/i$b;->k:Ljava/util/List;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/nanovg/i$b;->b:Z

    return v0
.end method

.method public final d()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/alightcreative/nanovg/i$b;->i:F

    return v0
.end method

.method public final e()Lcom/alightcreative/app/motion/scene/Rectangle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/nanovg/i$b;->f:Lcom/alightcreative/app/motion/scene/Rectangle;

    return-object v0
.end method

.method public final f()Lcom/alightcreative/app/motion/scene/Transform;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/nanovg/i$b;->h:Lcom/alightcreative/app/motion/scene/Transform;

    return-object v0
.end method

.method public final g()Lcom/alightcreative/gl/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/nanovg/i$b;->e:Lcom/alightcreative/gl/t;

    return-object v0
.end method

.method public final h()Lcom/alightcreative/app/motion/scene/Transform;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/nanovg/i$b;->g:Lcom/alightcreative/app/motion/scene/Transform;

    return-object v0
.end method

.method public final i()Lcom/alightcreative/app/motion/scene/Vector2D;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/alightcreative/nanovg/i$b;->j:Lcom/alightcreative/app/motion/scene/Vector2D;

    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/nanovg/i$b;->c:Ljava/util/List;

    return-object v0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/alightcreative/nanovg/i$b;->a:Z

    return v0
.end method

.method public final l(Lcom/alightcreative/app/motion/scene/BlendingMode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/nanovg/i$b;->d:Lcom/alightcreative/app/motion/scene/BlendingMode;

    return-void
.end method

.method public final m(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/EdgeDecoration;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/nanovg/i$b;->k:Ljava/util/List;

    return-void
.end method

.method public final n(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alightcreative/nanovg/i$b;->b:Z

    return-void
.end method

.method public final o(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/alightcreative/nanovg/i$b;->i:F

    return-void
.end method

.method public final p(Lcom/alightcreative/app/motion/scene/Rectangle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/nanovg/i$b;->f:Lcom/alightcreative/app/motion/scene/Rectangle;

    return-void
.end method

.method public final q(Lcom/alightcreative/app/motion/scene/Transform;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/nanovg/i$b;->h:Lcom/alightcreative/app/motion/scene/Transform;

    return-void
.end method

.method public final r(Lcom/alightcreative/gl/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/nanovg/i$b;->e:Lcom/alightcreative/gl/t;

    return-void
.end method

.method public final s(Lcom/alightcreative/app/motion/scene/Transform;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/nanovg/i$b;->g:Lcom/alightcreative/app/motion/scene/Transform;

    return-void
.end method

.method public final t(Lcom/alightcreative/app/motion/scene/Vector2D;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/alightcreative/nanovg/i$b;->j:Lcom/alightcreative/app/motion/scene/Vector2D;

    return-void
.end method

.method public final u(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectRef;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/nanovg/i$b;->c:Ljava/util/List;

    return-void
.end method

.method public final v(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/alightcreative/nanovg/i$b;->a:Z

    return-void
.end method
