.class final Lcom/alightcreative/app/motion/activities/FontBrowserActivity$c$b;
.super Ljava/lang/Object;
.source "FontBrowserActivity.kt"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/FontBrowserActivity$c;->a(Lkotlin/Unit;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity$c;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/FontBrowserActivity$c;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$c$b;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$c$b;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity$c;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$c;->d:Landroidx/appcompat/app/b;

    invoke-virtual {p1}, Landroidx/appcompat/app/g;->dismiss()V

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$c$b;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity$c;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$c;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/app/Activity;->setResult(I)V

    .line 4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$c$b;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity$c;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$c;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
