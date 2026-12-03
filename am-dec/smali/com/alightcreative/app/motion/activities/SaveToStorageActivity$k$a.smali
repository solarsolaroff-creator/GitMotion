.class final Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k$a;
.super Ljava/lang/Object;
.source "SaveToStorageActivity.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;

.field final synthetic c:Ljava/io/IOException;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;Ljava/io/IOException;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k$a;->b:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k$a;->c:Ljava/io/IOException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k$a;->c:Ljava/io/IOException;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "ENOSPC"

    invoke-static {v0, v4, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const v2, 0x7f12009d

    if-eqz v0, :cond_1

    .line 2
    new-instance v0, Landroidx/appcompat/app/b$a;

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k$a;->b:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;->b:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;

    invoke-direct {v0, v3}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const v3, 0x7f1205e9

    .line 3
    invoke-virtual {v0, v3}, Landroidx/appcompat/app/b$a;->v(I)Landroidx/appcompat/app/b$a;

    .line 4
    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k$a;->b:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;->b:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f12082b

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k$a;->b:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;

    iget-object v6, v6, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;->e:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v6

    invoke-static {v6, v7}, Ld/a/d/g0;->c(J)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-virtual {v3, v4, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->i(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    .line 5
    sget-object v1, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k$a$a;->b:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k$a$a;

    invoke-virtual {v0, v2, v1}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 6
    new-instance v1, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k$a$b;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k$a$b;-><init>(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k$a;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->p(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/b$a;

    .line 7
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->z()Landroidx/appcompat/app/b;

    goto :goto_1

    .line 8
    :cond_1
    new-instance v0, Landroidx/appcompat/app/b$a;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k$a;->b:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;->b:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;

    invoke-direct {v0, v1}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1200a1

    .line 9
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->v(I)Landroidx/appcompat/app/b$a;

    .line 10
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k$a;->c:Ljava/io/IOException;

    invoke-virtual {v1}, Ljava/io/IOException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->i(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    .line 11
    sget-object v1, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k$a$c;->b:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k$a$c;

    invoke-virtual {v0, v2, v1}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 12
    new-instance v1, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k$a$d;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k$a$d;-><init>(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k$a;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->p(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/b$a;

    .line 13
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->z()Landroidx/appcompat/app/b;

    :goto_1
    return-void
.end method
