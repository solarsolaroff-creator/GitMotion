.class final Lcom/alightcreative/app/motion/activities/effectbrowser/i$a$b;
.super Ljava/lang/Object;
.source "EffectCategoryFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/effectbrowser/i$a;->O(ILcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/effectbrowser/i$a;

.field final synthetic c:I


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/effectbrowser/i$a;I)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/i$a$b;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/i$a;

    iput p2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/i$a$b;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/i$a$b;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/i$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/effectbrowser/i$a;->t:Lcom/alightcreative/app/motion/activities/effectbrowser/i;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/i;->H()Lkotlin/jvm/functions/Function3;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/i$a$b;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/i$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/effectbrowser/i$a;->t:Lcom/alightcreative/app/motion/activities/effectbrowser/i;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/i;->I()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/i$a$b;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "recommend"

    invoke-interface {p1, v0, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    :cond_0
    return-void
.end method
