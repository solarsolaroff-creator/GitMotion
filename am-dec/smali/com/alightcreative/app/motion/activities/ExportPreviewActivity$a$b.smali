.class final Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$a$b;
.super Ljava/lang/Object;
.source "ExportPreviewActivity.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$a;->a(Lcom/alightcreative/app/motion/i/b;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$a;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$a;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$a$b;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$a$b;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity$a;->b:Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;

    sget v1, Lcom/alightcreative/app/motion/e;->g8:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/ExportPreviewActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "loadingProgressHolder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method
