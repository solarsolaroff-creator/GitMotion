.class final Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k$a$d;
.super Ljava/lang/Object;
.source "SaveToStorageActivity.kt"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k$a;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k$a;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k$a$d;->b:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k$a$d;->b:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k$a;->b:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;->b:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k$a$d;->b:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k$a;->b:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;->b:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
