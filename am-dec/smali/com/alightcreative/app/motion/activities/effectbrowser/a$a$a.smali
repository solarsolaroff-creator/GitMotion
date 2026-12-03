.class final Lcom/alightcreative/app/motion/activities/effectbrowser/a$a$a;
.super Ljava/lang/Object;
.source "EffectDetailFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/effectbrowser/a$a;->O(Lcom/alightcreative/app/motion/activities/effectbrowser/m;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/effectbrowser/a$a;

.field final synthetic c:Lcom/alightcreative/app/motion/activities/effectbrowser/m;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/effectbrowser/a$a;Lcom/alightcreative/app/motion/activities/effectbrowser/m;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/a$a$a;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/a$a;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/a$a$a;->c:Lcom/alightcreative/app/motion/activities/effectbrowser/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/a$a$a;->b:Lcom/alightcreative/app/motion/activities/effectbrowser/a$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/effectbrowser/a$a;->t:Lcom/alightcreative/app/motion/activities/effectbrowser/a;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/effectbrowser/a;->H()Lkotlin/jvm/functions/Function2;

    move-result-object p1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/a$a$a;->c:Lcom/alightcreative/app/motion/activities/effectbrowser/m;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/effectbrowser/m;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/effectbrowser/a$a$a;->c:Lcom/alightcreative/app/motion/activities/effectbrowser/m;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/effectbrowser/m;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
