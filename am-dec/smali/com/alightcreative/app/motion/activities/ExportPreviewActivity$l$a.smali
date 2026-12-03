.class final Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$l$a;
.super Lkotlin/jvm/internal/Lambda;
.source "ExportPreviewActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$l;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$l;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$l;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$l$a;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$l;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$l$a;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$l$a;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$l;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$l;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x2000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$l$a;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$l;

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$l;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$l;->c:Ljava/io/File;

    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$l;->d:Ljava/io/File;

    iget-object v4, v0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$l;->e:Ljava/lang/String;

    iget v5, v0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$l;->f:I

    iget-boolean v6, v0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$l;->g:Z

    iget v7, v0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$l;->h:I

    invoke-static/range {v1 .. v7}, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;->s(Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;Ljava/io/File;Ljava/io/File;Ljava/lang/String;IZI)V

    return-void
.end method
