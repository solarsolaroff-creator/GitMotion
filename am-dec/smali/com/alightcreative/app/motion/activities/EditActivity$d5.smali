.class final Lcom/alightcreative/app/motion/activities/EditActivity$d5;
.super Lkotlin/jvm/internal/Lambda;
.source "EditActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/EditActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ld/a/f/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/EditActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$d5;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ld/a/f/a;
    .locals 3

    .line 1
    new-instance v0, Ld/a/f/a;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$d5;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    new-instance v2, Lcom/alightcreative/app/motion/activities/EditActivity$d5$a;

    invoke-direct {v2, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$d5$a;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity$d5;)V

    invoke-direct {v0, v1, v2}, Ld/a/f/a;-><init>(Landroid/content/Context;Ld/a/f/a$b;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/EditActivity$d5;->a()Ld/a/f/a;

    move-result-object v0

    return-object v0
.end method
