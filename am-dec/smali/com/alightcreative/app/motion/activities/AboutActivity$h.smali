.class final Lcom/alightcreative/app/motion/activities/AboutActivity$h;
.super Ljava/lang/Object;
.source "AboutActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/AboutActivity;->m(I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/AboutActivity;

.field final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/AboutActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/AboutActivity$h;->b:Lcom/alightcreative/app/motion/activities/AboutActivity;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/AboutActivity$h;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/AboutActivity$h;->b:Lcom/alightcreative/app/motion/activities/AboutActivity;

    invoke-static {p1}, Ld/a/d/k;->d(Landroid/content/Context;)Landroid/content/ClipboardManager;

    move-result-object p1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/AboutActivity$h;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "Codec Eval Results"

    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/AboutActivity$h;->b:Lcom/alightcreative/app/motion/activities/AboutActivity;

    const v0, 0x7f1200e3

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method
