.class final Lcom/alightcreative/app/motion/activities/projectlist/j$a$a;
.super Ljava/lang/Object;
.source "HomeCardAdapter.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/projectlist/j$a;->O(Lcom/alightcreative/app/motion/feed/FeedCard;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/feed/FeedCardButton;

.field final synthetic c:Lcom/alightcreative/app/motion/activities/projectlist/j$a;

.field final synthetic d:Lcom/alightcreative/app/motion/feed/FeedCard;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/feed/FeedCardButton;Lcom/alightcreative/app/motion/activities/projectlist/j$a;Lcom/alightcreative/app/motion/feed/FeedCard;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/j$a$a;->b:Lcom/alightcreative/app/motion/feed/FeedCardButton;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/projectlist/j$a$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/j$a;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/projectlist/j$a$a;->d:Lcom/alightcreative/app/motion/feed/FeedCard;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/projectlist/j$a$a;->c:Lcom/alightcreative/app/motion/activities/projectlist/j$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/projectlist/j$a;->w:Lcom/alightcreative/app/motion/activities/projectlist/j;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/projectlist/j;->J()Lkotlin/jvm/functions/Function2;

    move-result-object p1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/projectlist/j$a$a;->d:Lcom/alightcreative/app/motion/feed/FeedCard;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/projectlist/j$a$a;->b:Lcom/alightcreative/app/motion/feed/FeedCardButton;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/feed/FeedCardButton;->getAction()Lcom/alightcreative/app/motion/feed/FeedAction;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
