.class final Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1$b;
.super Lkotlin/jvm/internal/Lambda;
.source "EffectsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1;->d:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->k:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1$b$a;

    invoke-direct {v1, p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1$b$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1$b;F)V

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/m1/e;->N(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1$b;->a(F)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
