.class final Lcom/alightcreative/app/motion/activities/EditActivity$i0$f$a;
.super Lkotlin/jvm/internal/Lambda;
.source "EditActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/EditActivity$i0$f;->a(Ld/a/j/g/k1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/media/MediaPlayer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/EditActivity$i0$f;

.field final synthetic c:Ld/a/j/g/k1;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity$i0$f;Ld/a/j/g/k1;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$i0$f$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$i0$f;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$i0$f$a;->c:Ld/a/j/g/k1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/media/MediaPlayer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$i0$f$a;->b:Lcom/alightcreative/app/motion/activities/EditActivity$i0$f;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/EditActivity$i0$f;->b:Lcom/alightcreative/app/motion/activities/EditActivity$i0;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/EditActivity$i0;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$i0$f$a;->c:Ld/a/j/g/k1;

    invoke-virtual {v1}, Ld/a/j/g/k1;->z()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/media/MediaPlayer;->create(Landroid/content/Context;Landroid/net/Uri;)Landroid/media/MediaPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/alightcreative/app/motion/activities/MediaPlayerCreateFailed;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/MediaPlayerCreateFailed;-><init>()V

    throw v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/EditActivity$i0$f$a;->a()Landroid/media/MediaPlayer;

    move-result-object v0

    return-object v0
.end method
