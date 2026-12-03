.class final Lcom/alightcreative/app/motion/activities/EditActivity$d4;
.super Ljava/lang/Object;
.source "EditActivity.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/EditActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/EditActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$d4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$d4;->b:Lcom/alightcreative/app/motion/activities/EditActivity;

    new-instance v1, Lcom/alightcreative/app/motion/activities/EditActivity$d4$a;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/EditActivity$d4$a;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity$d4;)V

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->p(Lcom/alightcreative/app/motion/activities/EditActivity;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
