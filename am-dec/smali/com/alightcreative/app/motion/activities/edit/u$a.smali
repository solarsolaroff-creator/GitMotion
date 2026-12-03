.class final Lcom/alightcreative/app/motion/activities/edit/u$a;
.super Ljava/lang/Object;
.source "EditNestedNaviAdapter.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/u;->O(Ljava/lang/String;IILkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lkotlin/jvm/functions/Function1;

.field final synthetic c:I

.field final synthetic d:I


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/u$a;->b:Lkotlin/jvm/functions/Function1;

    iput p2, p0, Lcom/alightcreative/app/motion/activities/edit/u$a;->c:I

    iput p3, p0, Lcom/alightcreative/app/motion/activities/edit/u$a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/u$a;->b:Lkotlin/jvm/functions/Function1;

    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/u$a;->c:I

    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/u$a;->d:I

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
