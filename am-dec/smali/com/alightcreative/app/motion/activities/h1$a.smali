.class final Lcom/alightcreative/app/motion/activities/h1$a;
.super Ljava/lang/Object;
.source "SceneBrowserActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/h1;->Q(Lcom/alightcreative/app/motion/activities/i1;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/h1;

.field final synthetic c:Lcom/alightcreative/app/motion/activities/ProjectInfo;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/h1;Lcom/alightcreative/app/motion/activities/ProjectInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/h1$a;->b:Lcom/alightcreative/app/motion/activities/h1;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/h1$a;->c:Lcom/alightcreative/app/motion/activities/ProjectInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/h1$a;->b:Lcom/alightcreative/app/motion/activities/h1;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/h1;->M()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/h1$a;->c:Lcom/alightcreative/app/motion/activities/ProjectInfo;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
