.class final Lcom/alightcreative/app/motion/activities/edit/g$b;
.super Ljava/lang/Object;
.source "AddShapeAdapter.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/g;->J(Lcom/alightcreative/app/motion/activities/edit/g$a;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/g;

.field final synthetic c:I


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/g;I)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/g$b;->b:Lcom/alightcreative/app/motion/activities/edit/g;

    iput p2, p0, Lcom/alightcreative/app/motion/activities/edit/g$b;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/g$b;->b:Lcom/alightcreative/app/motion/activities/edit/g;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/edit/g;->H()Lkotlin/jvm/functions/Function2;

    move-result-object p1

    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/g$b;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/g$b;->b:Lcom/alightcreative/app/motion/activities/edit/g;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/g;->I()Ljava/util/List;

    move-result-object v1

    iget v2, p0, Lcom/alightcreative/app/motion/activities/edit/g$b;->c:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
