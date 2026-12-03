.class final Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k$b;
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

.field final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k$b;->b:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k$b;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k$b;->b:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;->b:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k$b;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "targetUri"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k$b;->b:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;->b:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k$b;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iget-object v3, v0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity$k;->h:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v1, v4, v2, v3, v0}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->d(Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
