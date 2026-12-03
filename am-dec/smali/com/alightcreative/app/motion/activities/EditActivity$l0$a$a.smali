.class final Lcom/alightcreative/app/motion/activities/EditActivity$l0$a$a;
.super Lkotlin/jvm/internal/Lambda;
.source "EditActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/EditActivity$l0$a;->c(Ld/a/f/a;)Z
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
.field final synthetic b:Lcom/alightcreative/app/motion/activities/EditActivity$l0$a;

.field final synthetic c:Ld/a/f/a;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity$l0$a;Ld/a/f/a;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$l0$a$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$l0$a;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$l0$a$a;->c:Ld/a/f/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/EditActivity$l0$a$a;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "previewTouchGestureDetector:onScale multiSelectDragInProgress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$l0$a$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$l0$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/EditActivity$l0$a;->a:Lcom/alightcreative/app/motion/activities/EditActivity$l0;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/EditActivity$l0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->m0(Lcom/alightcreative/app/motion/activities/EditActivity;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " multiSelectScaleInProgress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$l0$a$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$l0$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/EditActivity$l0$a;->a:Lcom/alightcreative/app/motion/activities/EditActivity$l0;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/EditActivity$l0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->n0(Lcom/alightcreative/app/motion/activities/EditActivity;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " detector.scaleFactor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$l0$a$a;->c:Ld/a/f/a;

    invoke-virtual {v1}, Ld/a/f/a;->f()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
