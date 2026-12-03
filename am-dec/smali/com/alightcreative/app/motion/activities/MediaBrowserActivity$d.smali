.class final Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$d;
.super Ljava/lang/Object;
.source "MediaBrowserActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$d;->b:Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity$d;->b:Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/MediaBrowserActivity;->onBackPressed()V

    return-void
.end method
