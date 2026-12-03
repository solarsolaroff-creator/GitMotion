.class final Lcom/alightcreative/app/motion/activities/EditActivity$r1;
.super Ljava/lang/Object;
.source "EditActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/EditActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/EditActivity$a;

.field final synthetic c:Lcom/alightcreative/app/motion/activities/EditActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity$a;Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$r1;->b:Lcom/alightcreative/app/motion/activities/EditActivity$a;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/EditActivity$r1;->c:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/EditActivity$r1;->c:Lcom/alightcreative/app/motion/activities/EditActivity;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/EditActivity$r1;->b:Lcom/alightcreative/app/motion/activities/EditActivity$a;

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/EditActivity;->U0(Lcom/alightcreative/app/motion/activities/EditActivity;Lcom/alightcreative/app/motion/activities/EditActivity$a;)V

    return-void
.end method
