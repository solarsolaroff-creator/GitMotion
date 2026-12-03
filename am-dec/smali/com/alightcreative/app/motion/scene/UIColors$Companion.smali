.class public final Lcom/alightcreative/app/motion/scene/UIColors$Companion;
.super Ljava/lang/Object;
.source "Scene.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/scene/UIColors;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0019\u0010\u0007\u001a\u00020\u00048\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/UIColors$Companion;",
        "",
        "Lcom/alightcreative/app/motion/scene/RenderEnvironment;",
        "env",
        "Lcom/alightcreative/app/motion/scene/UIColors;",
        "from",
        "(Lcom/alightcreative/app/motion/scene/RenderEnvironment;)Lcom/alightcreative/app/motion/scene/UIColors;",
        "DEFAULT",
        "Lcom/alightcreative/app/motion/scene/UIColors;",
        "getDEFAULT",
        "()Lcom/alightcreative/app/motion/scene/UIColors;",
        "<init>",
        "()V",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/alightcreative/app/motion/scene/UIColors$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(Lcom/alightcreative/app/motion/scene/RenderEnvironment;)Lcom/alightcreative/app/motion/scene/UIColors;
    .locals 19

    move-object/from16 v0, p1

    .line 1
    new-instance v18, Lcom/alightcreative/app/motion/scene/UIColors;

    move-object/from16 v1, v18

    const v2, 0x7f0400c1

    const/4 v3, 0x0

    const/4 v7, 0x2

    .line 2
    invoke-static {v0, v2, v3, v7, v3}, Lcom/alightcreative/app/motion/scene/RenderEnvironment$DefaultImpls;->colorFromAttr$default(Lcom/alightcreative/app/motion/scene/RenderEnvironment;ILcom/alightcreative/app/motion/scene/SolidColor;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v4

    const v2, 0x7f040091

    .line 3
    invoke-static {v0, v2, v3, v7, v3}, Lcom/alightcreative/app/motion/scene/RenderEnvironment$DefaultImpls;->colorFromAttr$default(Lcom/alightcreative/app/motion/scene/RenderEnvironment;ILcom/alightcreative/app/motion/scene/SolidColor;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v5

    .line 4
    invoke-static {v0, v2, v3, v7, v3}, Lcom/alightcreative/app/motion/scene/RenderEnvironment$DefaultImpls;->colorFromAttr$default(Lcom/alightcreative/app/motion/scene/RenderEnvironment;ILcom/alightcreative/app/motion/scene/SolidColor;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v15

    .line 5
    invoke-static {v0, v2, v3, v7, v3}, Lcom/alightcreative/app/motion/scene/RenderEnvironment$DefaultImpls;->colorFromAttr$default(Lcom/alightcreative/app/motion/scene/RenderEnvironment;ILcom/alightcreative/app/motion/scene/SolidColor;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v6

    .line 6
    invoke-static {v0, v2, v3, v7, v3}, Lcom/alightcreative/app/motion/scene/RenderEnvironment$DefaultImpls;->colorFromAttr$default(Lcom/alightcreative/app/motion/scene/RenderEnvironment;ILcom/alightcreative/app/motion/scene/SolidColor;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object v12

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x1be3    # 1.0004E-41f

    const/16 v17, 0x0

    .line 7
    invoke-direct/range {v1 .. v17}, Lcom/alightcreative/app/motion/scene/UIColors;-><init>(Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;Lcom/alightcreative/app/motion/scene/SolidColor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v18
.end method

.method public final getDEFAULT()Lcom/alightcreative/app/motion/scene/UIColors;
    .locals 1

    .line 1
    invoke-static {}, Lcom/alightcreative/app/motion/scene/UIColors;->access$getDEFAULT$cp()Lcom/alightcreative/app/motion/scene/UIColors;

    move-result-object v0

    return-object v0
.end method
