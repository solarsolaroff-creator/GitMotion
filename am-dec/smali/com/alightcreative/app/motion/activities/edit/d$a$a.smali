.class final Lcom/alightcreative/app/motion/activities/edit/d$a$a;
.super Ljava/lang/Object;
.source "AddElementListAdapter.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/d$a;->O(Lcom/alightcreative/app/motion/activities/ProjectInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/d$a;

.field final synthetic c:Lcom/alightcreative/app/motion/activities/ProjectInfo;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/d$a;Lcom/alightcreative/app/motion/activities/ProjectInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/d$a$a;->b:Lcom/alightcreative/app/motion/activities/edit/d$a;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/d$a$a;->c:Lcom/alightcreative/app/motion/activities/ProjectInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/d$a$a;->b:Lcom/alightcreative/app/motion/activities/edit/d$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/d$a;->t:Lcom/alightcreative/app/motion/activities/edit/d;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/d;->N()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/d$a$a;->c:Lcom/alightcreative/app/motion/activities/ProjectInfo;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
