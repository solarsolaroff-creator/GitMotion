.class final Lcom/alightcreative/app/motion/activities/EditActivity$i0$f;
.super Lkotlin/jvm/internal/Lambda;
.source "EditActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/EditActivity$i0;->a(Lkotlin/Pair;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ld/a/j/g/k1;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/EditActivity$i0;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity$i0;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$i0$f;->b:Lcom/alightcreative/app/motion/activities/EditActivity$i0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ld/a/j/g/k1;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$i0$f;->b:Lcom/alightcreative/app/motion/activities/EditActivity$i0;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/EditActivity$i0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    sget v1, Lcom/alightcreative/app/motion/e;->h:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "addAudioList"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v0

    instance-of v3, v0, Lcom/alightcreative/app/motion/activities/edit/a;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move-object v0, v4

    :cond_0
    check-cast v0, Lcom/alightcreative/app/motion/activities/edit/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/a;->L()Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v4

    :goto_0
    invoke-virtual {p1}, Ld/a/j/g/k1;->z()Landroid/net/Uri;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$i0$f;->b:Lcom/alightcreative/app/motion/activities/EditActivity$i0;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/EditActivity$i0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->x1(Lcom/alightcreative/app/motion/activities/EditActivity;)V

    goto/16 :goto_2

    .line 3
    :cond_2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$i0$f;->b:Lcom/alightcreative/app/motion/activities/EditActivity$i0;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/EditActivity$i0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->C(Lcom/alightcreative/app/motion/activities/EditActivity;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_7

    .line 4
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$i0$f;->b:Lcom/alightcreative/app/motion/activities/EditActivity$i0;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/EditActivity$i0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$g;

    move-result-object v0

    instance-of v1, v0, Lcom/alightcreative/app/motion/activities/edit/a;

    if-nez v1, :cond_3

    move-object v0, v4

    :cond_3
    check-cast v0, Lcom/alightcreative/app/motion/activities/edit/a;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ld/a/j/g/k1;->z()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/edit/a;->P(Landroid/net/Uri;)V

    .line 5
    :cond_4
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$i0$f;->b:Lcom/alightcreative/app/motion/activities/EditActivity$i0;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/EditActivity$i0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-virtual {p1}, Ld/a/j/g/k1;->z()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->Y0(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/net/Uri;)V

    .line 6
    new-instance v0, Lcom/alightcreative/app/motion/activities/EditActivity$i0$f$a;

    invoke-direct {v0, p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity$i0$f$a;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity$i0$f;Ld/a/j/g/k1;)V

    const/4 v1, 0x1

    invoke-static {v4, v0, v1, v4}, Ld/a/d/c;->b(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ld/a/d/e;

    move-result-object v0

    .line 7
    new-instance v2, Lcom/alightcreative/app/motion/activities/EditActivity$i0$f$b;

    invoke-direct {v2, p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity$i0$f$b;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity$i0$f;Ld/a/j/g/k1;)V

    invoke-virtual {v0, v2}, Ld/a/d/e;->e(Lkotlin/jvm/functions/Function1;)Ld/a/d/e;

    .line 8
    new-instance p1, Lcom/alightcreative/app/motion/activities/EditActivity$i0$f$c;

    invoke-direct {p1, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$i0$f$c;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity$i0$f;)V

    .line 9
    invoke-virtual {v0}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object v2

    sget-object v3, Landroid/os/AsyncTask$Status;->PENDING:Landroid/os/AsyncTask$Status;

    if-ne v2, v3, :cond_5

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_6

    .line 10
    invoke-virtual {v0}, Ld/a/d/e;->c()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    .line 11
    const-class v2, Lcom/alightcreative/app/motion/activities/MediaPlayerCreateFailed;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 12
    new-instance v3, Ld/a/d/d;

    invoke-direct {v3, v0, v1, v2, p1}, Ld/a/d/d;-><init>(Ld/a/d/e;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v3}, Ld/a/d/e;->d(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    .line 13
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_2
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ld/a/j/g/k1;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity$i0$f;->a(Ld/a/j/g/k1;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
