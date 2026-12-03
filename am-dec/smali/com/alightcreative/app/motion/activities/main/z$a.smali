.class final Lcom/alightcreative/app/motion/activities/main/z$a;
.super Ljava/lang/Object;
.source "SampleProjectsRecyclerAdapter.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/main/z;->O(Lcom/alightcreative/app/motion/activities/main/y;ILkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lkotlin/jvm/functions/Function1;

.field final synthetic c:Lcom/alightcreative/app/motion/activities/main/y;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/alightcreative/app/motion/activities/main/y;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/z$a;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/main/z$a;->c:Lcom/alightcreative/app/motion/activities/main/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/z$a;->b:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/z$a;->c:Lcom/alightcreative/app/motion/activities/main/y;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/main/y;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
