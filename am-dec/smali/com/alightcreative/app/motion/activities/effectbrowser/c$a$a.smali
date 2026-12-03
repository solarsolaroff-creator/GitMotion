.class final Lcom/alightcreative/app/motion/activities/effectbrowser/c$a$a;
.super Ljava/lang/Object;
.source "EffectCategoryFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/effectbrowser/c$a;->O(Lcom/alightcreative/app/motion/activities/edit/v;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/effectbrowser/c$a;

.field final synthetic c:I


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/effectbrowser/c$a;I)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/c$a$a;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/c$a;

    iput p2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/c$a$a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/c$a$a;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/c$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/effectbrowser/c$a;->t:Lcom/alightcreative/app/motion/activities/effectbrowser/c;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/c;->H()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    iget v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/c$a$a;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
