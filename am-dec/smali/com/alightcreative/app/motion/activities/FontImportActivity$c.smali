.class final Lcom/alightcreative/app/motion/activities/FontImportActivity$c;
.super Ljava/lang/Object;
.source "FontImportActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/FontImportActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/FontImportActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/FontImportActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/FontImportActivity$c;->b:Lcom/alightcreative/app/motion/activities/FontImportActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/FontImportActivity$c;->b:Lcom/alightcreative/app/motion/activities/FontImportActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/FontImportActivity;->l(Lcom/alightcreative/app/motion/activities/FontImportActivity;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/FontImportActivity$c;->b:Lcom/alightcreative/app/motion/activities/FontImportActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/FontImportActivity;->m(Lcom/alightcreative/app/motion/activities/FontImportActivity;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    if-eqz p1, :cond_0

    .line 2
    new-instance p1, Landroidx/appcompat/app/b$a;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/FontImportActivity$c;->b:Lcom/alightcreative/app/motion/activities/FontImportActivity;

    invoke-direct {p1, v1}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f120723

    .line 3
    invoke-virtual {p1, v1}, Landroidx/appcompat/app/b$a;->h(I)Landroidx/appcompat/app/b$a;

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v1}, Landroidx/appcompat/app/b$a;->d(Z)Landroidx/appcompat/app/b$a;

    .line 5
    invoke-virtual {p1}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object p1

    const-string v1, "AlertDialog.Builder(this\u2026                .create()"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 7
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/FontImportActivity$c;->b:Lcom/alightcreative/app/motion/activities/FontImportActivity;

    invoke-static {v1}, Lcom/alightcreative/app/motion/activities/FontImportActivity;->m(Lcom/alightcreative/app/motion/activities/FontImportActivity;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 9
    new-instance v3, Lcom/alightcreative/app/motion/activities/FontImportActivity$c$a;

    invoke-direct {v3, p0, v1, v2}, Lcom/alightcreative/app/motion/activities/FontImportActivity$c$a;-><init>(Lcom/alightcreative/app/motion/activities/FontImportActivity$c;Ljava/util/List;Ljava/util/List;)V

    const/4 v1, 0x0

    invoke-static {v1, v3, v0, v1}, Ld/a/d/c;->b(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ld/a/d/e;

    move-result-object v0

    .line 10
    new-instance v1, Lcom/alightcreative/app/motion/activities/FontImportActivity$c$b;

    invoke-direct {v1, p0, v2, p1}, Lcom/alightcreative/app/motion/activities/FontImportActivity$c$b;-><init>(Lcom/alightcreative/app/motion/activities/FontImportActivity$c;Ljava/util/List;Landroidx/appcompat/app/b;)V

    invoke-virtual {v0, v1}, Ld/a/d/e;->e(Lkotlin/jvm/functions/Function1;)Ld/a/d/e;

    :cond_0
    return-void
.end method
