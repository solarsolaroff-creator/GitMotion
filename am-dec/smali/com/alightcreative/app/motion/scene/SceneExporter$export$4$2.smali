.class final Lcom/alightcreative/app/motion/scene/SceneExporter$export$4$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SceneExporter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/scene/SceneExporter$export$4;->invoke(JLandroid/graphics/SurfaceTexture;II)J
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
        "\u0000\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "",
        "invoke",
        "()Ljava/lang/String;",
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
.field final synthetic $fillVideoUri:Landroid/net/Uri;

.field final synthetic $ptsFrame:I

.field final synthetic $texPtsMillis:I

.field final synthetic $texPtsNanos:J

.field final synthetic $trackId:J

.field final synthetic this$0:Lcom/alightcreative/app/motion/scene/SceneExporter$export$4;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/SceneExporter$export$4;IJLandroid/net/Uri;IJ)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/SceneExporter$export$4$2;->this$0:Lcom/alightcreative/app/motion/scene/SceneExporter$export$4;

    iput p2, p0, Lcom/alightcreative/app/motion/scene/SceneExporter$export$4$2;->$ptsFrame:I

    iput-wide p3, p0, Lcom/alightcreative/app/motion/scene/SceneExporter$export$4$2;->$trackId:J

    iput-object p5, p0, Lcom/alightcreative/app/motion/scene/SceneExporter$export$4$2;->$fillVideoUri:Landroid/net/Uri;

    iput p6, p0, Lcom/alightcreative/app/motion/scene/SceneExporter$export$4$2;->$texPtsMillis:I

    iput-wide p7, p0, Lcom/alightcreative/app/motion/scene/SceneExporter$export$4$2;->$texPtsNanos:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/scene/SceneExporter$export$4$2;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VCACHEFRAME: updateTextureCache("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/SceneExporter$export$4$2;->this$0:Lcom/alightcreative/app/motion/scene/SceneExporter$export$4;

    iget v1, v1, Lcom/alightcreative/app/motion/scene/SceneExporter$export$4;->$frame:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") >ptsFrame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/SceneExporter$export$4$2;->$ptsFrame:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " trackId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/alightcreative/app/motion/scene/SceneExporter$export$4$2;->$trackId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " fillVideoUri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/SceneExporter$export$4$2;->$fillVideoUri:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "  textureCache="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/SceneExporter$export$4$2;->this$0:Lcom/alightcreative/app/motion/scene/SceneExporter$export$4;

    iget-object v1, v1, Lcom/alightcreative/app/motion/scene/SceneExporter$export$4;->$textureCache:Lcom/alightcreative/gl/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " texPtsMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/SceneExporter$export$4$2;->$texPtsMillis:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " texPtsNanos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/alightcreative/app/motion/scene/SceneExporter$export$4$2;->$texPtsNanos:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
