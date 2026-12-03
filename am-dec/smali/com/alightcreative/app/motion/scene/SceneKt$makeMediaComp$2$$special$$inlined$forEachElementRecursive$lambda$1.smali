.class final Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$$special$$inlined$forEachElementRecursive$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Scene.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2;->invoke(Ld/a/j/f/b;)V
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

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0010\u0004\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "",
        "invoke",
        "()Ljava/lang/String;",
        "com/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$2$1",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $absEnd:I

.field final synthetic $absStart:I

.field final synthetic $audioSrc:Landroid/net/Uri;

.field final synthetic $eidx$inlined:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $element:Lcom/alightcreative/app/motion/scene/SceneElement;

.field final synthetic $startTimeOffset:I

.field final synthetic $this_mediaComp$inlined:Ld/a/j/f/b;

.field final synthetic $videoSrc:Landroid/net/Uri;

.field final synthetic this$0:Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/SceneElement;IIILandroid/net/Uri;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2;Ld/a/j/f/b;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$$special$$inlined$forEachElementRecursive$lambda$1;->$element:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput p2, p0, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$$special$$inlined$forEachElementRecursive$lambda$1;->$startTimeOffset:I

    iput p3, p0, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$$special$$inlined$forEachElementRecursive$lambda$1;->$absStart:I

    iput p4, p0, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$$special$$inlined$forEachElementRecursive$lambda$1;->$absEnd:I

    iput-object p5, p0, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$$special$$inlined$forEachElementRecursive$lambda$1;->$audioSrc:Landroid/net/Uri;

    iput-object p6, p0, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$$special$$inlined$forEachElementRecursive$lambda$1;->$videoSrc:Landroid/net/Uri;

    iput-object p7, p0, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$$special$$inlined$forEachElementRecursive$lambda$1;->this$0:Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2;

    iput-object p8, p0, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$$special$$inlined$forEachElementRecursive$lambda$1;->$this_mediaComp$inlined:Ld/a/j/f/b;

    iput-object p9, p0, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$$special$$inlined$forEachElementRecursive$lambda$1;->$eidx$inlined:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$$special$$inlined$forEachElementRecursive$lambda$1;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "makeMediaComp["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$$special$$inlined$forEachElementRecursive$lambda$1;->$eidx$inlined:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]: ID="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$$special$$inlined$forEachElementRecursive$lambda$1;->$element:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " TYPE="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$$special$$inlined$forEachElementRecursive$lambda$1;->$element:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " startTimeOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$$special$$inlined$forEachElementRecursive$lambda$1;->$startTimeOffset:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " absStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$$special$$inlined$forEachElementRecursive$lambda$1;->$absStart:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " absEnd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$$special$$inlined$forEachElementRecursive$lambda$1;->$absEnd:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " el=["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$$special$$inlined$forEachElementRecursive$lambda$1;->$element:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$$special$$inlined$forEachElementRecursive$lambda$1;->$element:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "; orig="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$$special$$inlined$forEachElementRecursive$lambda$1;->$element:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getInTime()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$$special$$inlined$forEachElementRecursive$lambda$1;->$element:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getOutTime()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] audioSrc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$$special$$inlined$forEachElementRecursive$lambda$1;->$audioSrc:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " videoSrc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/SceneKt$makeMediaComp$2$$special$$inlined$forEachElementRecursive$lambda$1;->$videoSrc:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
