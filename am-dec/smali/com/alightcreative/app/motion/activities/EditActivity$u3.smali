.class final Lcom/alightcreative/app/motion/activities/EditActivity$u3;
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

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$u3;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/alightcreative/widget/a;

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$u3;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    new-instance v1, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$u3$a;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity$u3;)V

    invoke-direct {v0, p1, v1}, Lcom/alightcreative/widget/a;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$u3;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    sget v1, Lcom/alightcreative/app/motion/e;->Aa:I

    invoke-virtual {p1, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/widget/ImageButton;

    const-string p1, "projectSettings"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/alightcreative/widget/a;->q(Lcom/alightcreative/widget/a;Landroid/view/View;IIILjava/lang/Object;)V

    return-void
.end method
