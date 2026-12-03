.class final Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$k$a;
.super Lkotlin/jvm/internal/Lambda;
.source "ExportPreviewActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$k;->onClick(Landroid/view/View;)V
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
.field final synthetic b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$k;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$k;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$k$a;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$k$a;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$k$a;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$k;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$k;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x2000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$k$a;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$k;

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$k;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$k;->c:Landroid/net/Uri;

    const-string v2, "contentUri"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$k$a;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$k;

    iget-object v3, v2, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$k;->d:Ljava/lang/String;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$k;->e:Ljava/lang/String;

    invoke-static {v1, v0, v3, v2}, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;->v(Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
