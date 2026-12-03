.class final Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$l;
.super Ljava/lang/Object;
.source "ExportPreviewActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

.field final synthetic c:Ljava/io/File;

.field final synthetic d:Ljava/io/File;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic g:Z

.field final synthetic h:I


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;Ljava/io/File;Ljava/io/File;Ljava/lang/String;IZI)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$l;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$l;->c:Ljava/io/File;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$l;->d:Ljava/io/File;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$l;->e:Ljava/lang/String;

    iput p5, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$l;->f:I

    iput-boolean p6, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$l;->g:Z

    iput p7, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$l;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$l;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;->q(Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$l;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;->n(Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;)Lcom/alightcreative/app/motion/i/g;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$l;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

    new-instance v0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$l$a;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$l$a;-><init>(Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$l;)V

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;->l(Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$l;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$l;->c:Ljava/io/File;

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$l;->d:Ljava/io/File;

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$l;->e:Ljava/lang/String;

    iget v5, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$l;->f:I

    iget-boolean v6, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$l;->g:Z

    iget v7, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$l;->h:I

    invoke-static/range {v1 .. v7}, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;->s(Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;Ljava/io/File;Ljava/io/File;Ljava/lang/String;IZI)V

    :goto_0
    return-void
.end method
