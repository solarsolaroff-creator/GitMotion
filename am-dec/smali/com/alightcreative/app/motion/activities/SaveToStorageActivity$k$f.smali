.class final Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k$f;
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


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k$f;->b:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k$f;->b:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;->b:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k$f;->b:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;->b:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;

    iget-object v2, v0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;->h:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v3, v4, v2, v0}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->d(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
