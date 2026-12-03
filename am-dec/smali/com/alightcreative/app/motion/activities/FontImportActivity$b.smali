.class final Lcom/alightcreative/app/motion/activities/FontImportActivity$b;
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

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/FontImportActivity$b;->b:Lcom/alightcreative/app/motion/activities/FontImportActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/FontImportActivity$b;->b:Lcom/alightcreative/app/motion/activities/FontImportActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/FontImportActivity;->l(Lcom/alightcreative/app/motion/activities/FontImportActivity;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/FontImportActivity$b;->b:Lcom/alightcreative/app/motion/activities/FontImportActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
