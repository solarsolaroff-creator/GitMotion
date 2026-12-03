.class public final Lcom/alightcreative/app/motion/activities/ProjectListActivity$y0;
.super Ljava/lang/Object;
.source "ProjectListActivity.kt"

# interfaces
.implements Lcom/alightcreative/account/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/ProjectListActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/app/motion/activities/ProjectListActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/ProjectListActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$y0;->a:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/alightcreative/account/m;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/alightcreative/account/m;->q()Lcom/alightcreative/account/l;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/account/l;->e:Lcom/alightcreative/account/l;

    if-ne v0, v1, :cond_6

    .line 2
    invoke-virtual {p1}, Lcom/alightcreative/account/m;->i()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/alightcreative/account/c;

    .line 4
    invoke-virtual {v5}, Lcom/alightcreative/account/c;->i()Lcom/alightcreative/account/SpecialOffer;

    move-result-object v5

    if-eqz v5, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    move v5, v2

    :goto_0
    if-eqz v5, :cond_0

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    check-cast v1, Lcom/alightcreative/account/c;

    if-eqz v1, :cond_3

    .line 5
    invoke-virtual {v1}, Lcom/alightcreative/account/c;->i()Lcom/alightcreative/account/SpecialOffer;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v3

    :goto_2
    if-eqz v0, :cond_6

    invoke-static {}, Lcom/alightcreative/app/motion/activities/w0;->a()Z

    move-result v0

    if-nez v0, :cond_6

    .line 6
    invoke-virtual {v1}, Lcom/alightcreative/account/c;->i()Lcom/alightcreative/account/SpecialOffer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/account/SpecialOffer;->getValid_until()J

    move-result-wide v5

    .line 7
    invoke-static {}, Lcom/alightcreative/account/h;->W()J

    move-result-wide v7

    sub-long/2addr v5, v7

    const v0, 0x5265c00

    int-to-long v7, v0

    .line 8
    div-long v7, v5, v7

    long-to-int v0, v7

    const v7, 0x36ee80

    int-to-long v7, v7

    .line 9
    div-long/2addr v5, v7

    long-to-int v5, v5

    if-le v5, v4, :cond_6

    const/16 v6, 0x1e

    if-ge v0, v6, :cond_6

    .line 10
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/alightcreative/account/c;->h()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "/"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 11
    sget-object v7, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/l/a;->getSpecialEventPopupShown()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    xor-int/2addr v7, v4

    if-eqz v7, :cond_6

    if-ge v5, v4, :cond_4

    .line 12
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$y0;->a:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    const v2, 0x7f1205df

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_4
    const/4 v7, 0x2

    if-lt v0, v7, :cond_5

    .line 13
    iget-object v5, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$y0;->a:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-virtual {v5}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v7, 0x7f100007

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v2

    invoke-virtual {v5, v7, v0, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    .line 14
    :cond_5
    iget-object v7, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$y0;->a:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-virtual {v7}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f100008

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v9, v2

    invoke-virtual {v7, v8, v0, v9}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    const-string v2, "if( remainingHours < 1 )\u2026                        }"

    .line 15
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-static {v4}, Lcom/alightcreative/app/motion/activities/w0;->b(Z)V

    .line 17
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$y0;->a:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-static {v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v2

    const-string v4, "specialoffer_showpopup"

    invoke-virtual {v2, v4, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 18
    new-instance v2, Landroid/app/AlertDialog$Builder;

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$y0;->a:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-direct {v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 19
    invoke-virtual {v1}, Lcom/alightcreative/account/c;->i()Lcom/alightcreative/account/SpecialOffer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/alightcreative/account/SpecialOffer;->getOffer_label()Ljava/util/Map;

    move-result-object v3

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$y0;->a:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-static {v3, v4}, Ld/a/i/b;->d(Ljava/util/Map;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/alightcreative/account/c;->i()Lcom/alightcreative/account/SpecialOffer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/account/SpecialOffer;->getOffer_details()Ljava/util/Map;

    move-result-object v1

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$y0;->a:Lcom/alightcreative/app/motion/activities/ProjectListActivity;

    invoke-static {v1, v4}, Ld/a/i/b;->d(Ljava/util/Map;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\n"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f1200ad

    .line 21
    new-instance v2, Lcom/alightcreative/app/motion/activities/ProjectListActivity$y0$a;

    invoke-direct {v2, v6}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$y0$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f12075a

    .line 22
    new-instance v2, Lcom/alightcreative/app/motion/activities/ProjectListActivity$y0$b;

    invoke-direct {v2, p0, v6}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$y0$b;-><init>(Lcom/alightcreative/app/motion/activities/ProjectListActivity$y0;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    .line 24
    :cond_6
    new-instance v0, Lcom/alightcreative/app/motion/activities/ProjectListActivity$y0$c;

    invoke-direct {v0, p1}, Lcom/alightcreative/app/motion/activities/ProjectListActivity$y0$c;-><init>(Lcom/alightcreative/account/m;)V

    invoke-static {p0, v0}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
