.class final Lcom/alightcreative/app/motion/activities/main/MainActivity$i0$a;
.super Ljava/lang/Object;
.source "MainActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/main/MainActivity$i0;->invoke(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/main/MainActivity$i0;

.field final synthetic c:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/main/MainActivity$i0;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$i0$a;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity$i0;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$i0$a;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$i0$a;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity$i0;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/main/MainActivity$i0;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    invoke-static {p1}, Ld/a/d/k;->d(Landroid/content/Context;)Landroid/content/ClipboardManager;

    move-result-object p1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$i0$a;->c:Ljava/util/List;

    sget-object v6, Lcom/alightcreative/app/motion/activities/main/k;->b:Lcom/alightcreative/app/motion/activities/main/k;

    const-string v1, "\n"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x1e

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Preset Errors"

    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/MainActivity$i0$a;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity$i0;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/main/MainActivity$i0;->b:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    const v0, 0x7f1200e3

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method
