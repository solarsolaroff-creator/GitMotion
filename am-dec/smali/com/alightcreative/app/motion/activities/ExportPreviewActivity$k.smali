.class final Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$k;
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

.field final synthetic c:Landroid/net/Uri;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$k;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$k;->c:Landroid/net/Uri;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$k;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$k;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$k;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;->q(Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$k;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;->n(Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;)Lcom/alightcreative/app/motion/i/g;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$k;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

    new-instance v0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$k$a;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$k$a;-><init>(Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$k;)V

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;->l(Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$k;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$k;->c:Landroid/net/Uri;

    const-string v1, "contentUri"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$k;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$k;->e:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;->v(Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
