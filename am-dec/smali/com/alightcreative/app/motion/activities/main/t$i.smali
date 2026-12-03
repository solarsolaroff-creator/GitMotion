.class final Lcom/alightcreative/app/motion/activities/main/t$i;
.super Ljava/lang/Object;
.source "MainTab_TutorialFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/main/t;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/main/t;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/main/t;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/t$i;->b:Lcom/alightcreative/app/motion/activities/main/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/t$i;->b:Lcom/alightcreative/app/motion/activities/main/t;

    sget-object v0, Lcom/alightcreative/app/motion/activities/main/t;->o:Lcom/alightcreative/app/motion/activities/main/t$a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/main/t$a;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/main/t;->C(Lcom/alightcreative/app/motion/activities/main/t;Ljava/lang/String;)V

    return-void
.end method
