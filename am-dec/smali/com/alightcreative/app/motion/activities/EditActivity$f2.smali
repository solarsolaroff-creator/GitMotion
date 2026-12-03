.class final Lcom/alightcreative/app/motion/activities/EditActivity$f2;
.super Ljava/lang/Object;
.source "EditActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/EditActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/EditActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$f2;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 31

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$f2;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    .line 2
    new-instance v2, Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-object v14, v2

    new-instance v3, Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/EditActivity$f2;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v4

    invoke-interface {v4}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v4

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    iget-object v6, v0, Lcom/alightcreative/app/motion/activities/EditActivity$f2;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v6}, Lcom/alightcreative/app/motion/activities/EditActivity;->x0(Lcom/alightcreative/app/motion/activities/EditActivity;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v6

    invoke-interface {v6}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v5

    invoke-direct {v3, v4, v6}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    invoke-static {v3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->keyable(Lcom/alightcreative/app/motion/scene/Vector2D;)Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1fe

    const/4 v13, 0x0

    invoke-direct/range {v2 .. v13}, Lcom/alightcreative/app/motion/scene/KeyableTransform;-><init>(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;FFLcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Keyable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity$f2;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/m1/e;->f(Landroid/app/Activity;)I

    move-result v15

    .line 4
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity$f2;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/m1/e;->e(Landroid/app/Activity;)I

    move-result v2

    add-int/lit16 v2, v2, 0x7d0

    move/from16 v16, v2

    .line 5
    sget-object v26, Lcom/alightcreative/app/motion/scene/FillType;->COLOR:Lcom/alightcreative/app/motion/scene/FillType;

    .line 6
    sget-object v2, Lcom/alightcreative/app/motion/scene/KeyableSolidColor;->Companion:Lcom/alightcreative/app/motion/scene/KeyableSolidColor$Companion;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/KeyableSolidColor$Companion;->getGRAY()Lcom/alightcreative/app/motion/scene/KeyableSolidColor;

    move-result-object v18

    .line 7
    new-instance v2, Lcom/alightcreative/app/motion/scene/StyledText;

    move-object/from16 v17, v2

    const-string v3, ""

    const/high16 v4, 0x41900000    # 18.0f

    const/4 v6, 0x0

    const-string v7, "googlefonts?name=Roboto&weight=400"

    const/16 v8, 0xc

    invoke-direct/range {v2 .. v9}, Lcom/alightcreative/app/motion/scene/StyledText;-><init>(Ljava/lang/String;FLcom/alightcreative/app/motion/scene/StyledTextAlign;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-string v23, ""

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x36e0

    const/16 v30, 0x0

    .line 8
    invoke-static/range {v14 .. v30}, Lcom/alightcreative/app/motion/scene/TextElementKt;->TextElement$default(Lcom/alightcreative/app/motion/scene/KeyableTransform;IILcom/alightcreative/app/motion/scene/StyledText;Lcom/alightcreative/app/motion/scene/Keyable;Landroid/net/Uri;Landroid/net/Uri;JLjava/lang/String;IILcom/alightcreative/app/motion/scene/FillType;ZLcom/alightcreative/app/motion/scene/BlendingMode;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v2

    .line 9
    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/EditActivity$f2;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v3

    const-string v4, "add_layer_text"

    invoke-virtual {v3, v4, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 10
    invoke-interface {v1, v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->add(Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v1

    .line 11
    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/EditActivity$f2;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v2, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->q2(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    .line 12
    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity$f2;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    const v2, 0x7f0a0071

    invoke-virtual {v1, v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->j(I)V

    return-void
.end method
