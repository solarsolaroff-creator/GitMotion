.class final Lcom/alightcreative/app/motion/activities/n1/j$a$c;
.super Ljava/lang/Object;
.source "MediaBrowserVideoByTimeAdapter.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/n1/j$a;->O(Ld/a/j/g/k1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/n1/j$a;

.field final synthetic c:Ld/a/j/g/k1;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/n1/j$a;Ld/a/j/g/k1;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/n1/j$a$c;->b:Lcom/alightcreative/app/motion/activities/n1/j$a;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/n1/j$a$c;->c:Ld/a/j/g/k1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/n1/j$a$c;->b:Lcom/alightcreative/app/motion/activities/n1/j$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/n1/j$a;->u:Lcom/alightcreative/app/motion/activities/n1/j;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/n1/j;->H()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/n1/j$a$c;->c:Ld/a/j/g/k1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
