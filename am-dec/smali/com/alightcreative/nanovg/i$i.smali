.class final Lcom/alightcreative/nanovg/i$i;
.super Lkotlin/jvm/internal/Lambda;
.source "UCanvas.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/nanovg/i;->f(Lcom/alightcreative/app/motion/scene/Rectangle;Lcom/alightcreative/app/motion/scene/Transform;Lcom/alightcreative/app/motion/scene/Transform;Ljava/util/List;Lcom/alightcreative/app/motion/scene/BlendingMode;FLjava/util/List;Lcom/alightcreative/app/motion/scene/Vector2D;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/nanovg/i;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Lcom/alightcreative/app/motion/scene/BlendingMode;

.field final synthetic e:F

.field final synthetic f:Lcom/alightcreative/gl/t;


# direct methods
.method constructor <init>(Lcom/alightcreative/nanovg/i;Ljava/util/List;Lcom/alightcreative/app/motion/scene/BlendingMode;FLcom/alightcreative/gl/t;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/nanovg/i$i;->b:Lcom/alightcreative/nanovg/i;

    iput-object p2, p0, Lcom/alightcreative/nanovg/i$i;->c:Ljava/util/List;

    iput-object p3, p0, Lcom/alightcreative/nanovg/i$i;->d:Lcom/alightcreative/app/motion/scene/BlendingMode;

    iput p4, p0, Lcom/alightcreative/nanovg/i$i;->e:F

    iput-object p5, p0, Lcom/alightcreative/nanovg/i$i;->f:Lcom/alightcreative/gl/t;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/nanovg/i$i;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "beginLayer#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/nanovg/i$i;->b:Lcom/alightcreative/nanovg/i;

    invoke-static {v1}, Lcom/alightcreative/nanovg/i;->D(Lcom/alightcreative/nanovg/i;)Ld/a/m/a;

    move-result-object v1

    invoke-virtual {v1}, Ld/a/m/a;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " effects="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/nanovg/i$i;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " blendingMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/nanovg/i$i;->d:Lcom/alightcreative/app/motion/scene/BlendingMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " layerAlpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/nanovg/i$i;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " layerTexture="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/nanovg/i$i;->f:Lcom/alightcreative/gl/t;

    invoke-interface {v1}, Lcom/alightcreative/gl/v;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
