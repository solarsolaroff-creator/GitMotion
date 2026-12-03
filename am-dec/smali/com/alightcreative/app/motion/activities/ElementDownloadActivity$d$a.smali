.class final Lcom/alightcreative/app/motion/activities/ElementDownloadActivity$d$a;
.super Lkotlin/jvm/internal/Lambda;
.source "ElementDownloadActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/ElementDownloadActivity$d;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/alightcreative/app/motion/project/f;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/ElementDownloadActivity$d;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/ElementDownloadActivity$d;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/ElementDownloadActivity$d$a;->b:Lcom/alightcreative/app/motion/activities/ElementDownloadActivity$d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/app/motion/project/f;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ElementDownloadActivity$d$a;->b:Lcom/alightcreative/app/motion/activities/ElementDownloadActivity$d;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/ElementDownloadActivity$d;->a:Lcom/alightcreative/app/motion/activities/ElementDownloadActivity;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 2
    new-instance p1, Landroidx/appcompat/app/b$a;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ElementDownloadActivity$d$a;->b:Lcom/alightcreative/app/motion/activities/ElementDownloadActivity$d;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/ElementDownloadActivity$d;->a:Lcom/alightcreative/app/motion/activities/ElementDownloadActivity;

    invoke-direct {p1, v0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const v0, 0x7f12071b

    .line 3
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/b$a;->v(I)Landroidx/appcompat/app/b$a;

    .line 4
    sget-object v0, Lcom/alightcreative/app/motion/activities/ElementDownloadActivity$d$a$a;->b:Lcom/alightcreative/app/motion/activities/ElementDownloadActivity$d$a$a;

    const v1, 0x7f12009d

    invoke-virtual {p1, v1, v0}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 5
    invoke-virtual {p1}, Landroidx/appcompat/app/b$a;->a()Landroidx/appcompat/app/b;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/project/f;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/ElementDownloadActivity$d$a;->a(Lcom/alightcreative/app/motion/project/f;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
