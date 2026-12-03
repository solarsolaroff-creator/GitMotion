.class final Lcom/alightcreative/widget/a$a$a$a;
.super Ljava/lang/Object;
.source "AlightMenu.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/widget/a$a$a;->O(Lcom/alightcreative/widget/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/widget/a$a$a;

.field final synthetic c:Lcom/alightcreative/widget/f;


# direct methods
.method constructor <init>(Lcom/alightcreative/widget/a$a$a;Lcom/alightcreative/widget/f;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/widget/a$a$a$a;->b:Lcom/alightcreative/widget/a$a$a;

    iput-object p2, p0, Lcom/alightcreative/widget/a$a$a$a;->c:Lcom/alightcreative/widget/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/alightcreative/widget/a$a$a$a;->c:Lcom/alightcreative/widget/f;

    invoke-virtual {p1}, Lcom/alightcreative/widget/f;->c()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/widget/a$a$a$a;->b:Lcom/alightcreative/widget/a$a$a;

    iget-object p1, p1, Lcom/alightcreative/widget/a$a$a;->t:Lcom/alightcreative/widget/a$a;

    invoke-virtual {p1}, Lcom/alightcreative/widget/a$a;->H()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
