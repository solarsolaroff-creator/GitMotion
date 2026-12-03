.class final Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$c;
.super Ljava/lang/Object;
.source "SaveToStorageActivity.kt"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$c;->b:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$c;->b:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;

    const-string p2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 3
    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    .line 4
    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->c(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;)I

    move-result v0

    .line 5
    invoke-static {p1, p2, v0}, Landroidx/core/app/a;->r(Landroid/app/Activity;[Ljava/lang/String;I)V

    return-void
.end method
