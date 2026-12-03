.class final Lcom/alightcreative/app/motion/activities/FontImportActivity$c$b$a;
.super Ljava/lang/Object;
.source "FontImportActivity.kt"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/FontImportActivity$c$b;->a(Lkotlin/Unit;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/FontImportActivity$c$b;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/FontImportActivity$c$b;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/FontImportActivity$c$b$a;->b:Lcom/alightcreative/app/motion/activities/FontImportActivity$c$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/FontImportActivity$c$b$a;->b:Lcom/alightcreative/app/motion/activities/FontImportActivity$c$b;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/FontImportActivity$c$b;->d:Landroidx/appcompat/app/b;

    invoke-virtual {p1}, Landroidx/appcompat/app/g;->dismiss()V

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/FontImportActivity$c$b$a;->b:Lcom/alightcreative/app/motion/activities/FontImportActivity$c$b;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/FontImportActivity$c$b;->b:Lcom/alightcreative/app/motion/activities/FontImportActivity$c;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/FontImportActivity$c;->b:Lcom/alightcreative/app/motion/activities/FontImportActivity;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/FontImportActivity$c$b$a;->b:Lcom/alightcreative/app/motion/activities/FontImportActivity$c$b;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/FontImportActivity$c$b;->b:Lcom/alightcreative/app/motion/activities/FontImportActivity$c;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/FontImportActivity$c;->b:Lcom/alightcreative/app/motion/activities/FontImportActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
