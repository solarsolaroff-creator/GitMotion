.class final Lcom/alightcreative/app/motion/activities/y$b$a;
.super Ljava/lang/Object;
.source "FontBrowserActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/y$b;->P(Lcom/alightcreative/app/motion/fonts/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/y$b;

.field final synthetic c:Lcom/alightcreative/app/motion/fonts/c;

.field final synthetic d:Lcom/alightcreative/app/motion/fonts/d;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/y$b;Lcom/alightcreative/app/motion/fonts/c;Lcom/alightcreative/app/motion/fonts/d;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/y$b$a;->b:Lcom/alightcreative/app/motion/activities/y$b;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/y$b$a;->c:Lcom/alightcreative/app/motion/fonts/c;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/y$b$a;->d:Lcom/alightcreative/app/motion/fonts/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/y$b$a;->c:Lcom/alightcreative/app/motion/fonts/c;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/fonts/c;->c()Lcom/alightcreative/app/motion/fonts/i;

    move-result-object p1

    instance-of p1, p1, Lcom/alightcreative/app/motion/fonts/k;

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, Lcom/alightcreative/app/motion/a;->b()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "APP.applicationContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ld/a/d/k;->j(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/y$b$a;->c:Lcom/alightcreative/app/motion/fonts/c;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/fonts/c;->c()Lcom/alightcreative/app/motion/fonts/i;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/fonts/k;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/fonts/k;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/io/FilesKt;->resolve(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    const/4 v0, 0x1

    .line 3
    invoke-static {v0}, Ljava/text/SimpleDateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    move-result-object v1

    new-instance v2, Ljava/util/Date;

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-static {v2, v3}, Ld/a/d/g0;->c(J)Ljava/lang/String;

    move-result-object v2

    .line 5
    new-instance v3, Landroid/app/AlertDialog$Builder;

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/y$b$a;->b:Lcom/alightcreative/app/motion/activities/y$b;

    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    const-string v5, "itemView"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 6
    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/y$b$a;->c:Lcom/alightcreative/app/motion/fonts/c;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/fonts/c;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    .line 7
    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/y$b$a;->b:Lcom/alightcreative/app/motion/activities/y$b;

    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f120721

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v1, v6, v7

    aput-object v2, v6, v0

    invoke-virtual {v4, v5, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f1200ad

    .line 8
    sget-object v2, Lcom/alightcreative/app/motion/activities/y$b$a$a;->b:Lcom/alightcreative/app/motion/activities/y$b$a$a;

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f120108

    .line 9
    new-instance v2, Lcom/alightcreative/app/motion/activities/y$b$a$b;

    invoke-direct {v2, p0, p1}, Lcom/alightcreative/app/motion/activities/y$b$a$b;-><init>(Lcom/alightcreative/app/motion/activities/y$b$a;Ljava/io/File;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    :cond_0
    return-void
.end method
