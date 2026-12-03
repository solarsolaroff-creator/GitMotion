.class final Lcom/alightcreative/app/motion/activities/EditActivity$k;
.super Lkotlin/jvm/internal/Lambda;
.source "EditActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/EditActivity;->M1(Landroid/net/Uri;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ld/a/j/g/n;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Ld/a/d/i;

.field final synthetic c:Landroid/net/Uri;


# direct methods
.method constructor <init>(Ld/a/d/i;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$k;->b:Ld/a/d/i;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$k;->c:Landroid/net/Uri;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ld/a/j/g/n;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$k;->b:Ld/a/d/i;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$k;->c:Landroid/net/Uri;

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Ld/a/j/g/m;->h(Ld/a/d/i;Landroid/net/Uri;ZILjava/lang/Object;)Ld/a/j/g/n;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/EditActivity$k;->a()Ld/a/j/g/n;

    move-result-object v0

    return-object v0
.end method
