.class public final Lcom/alightcreative/widget/h$a$a;
.super Ljava/lang/Object;
.source "AlightMenu.kt"

# interfaces
.implements Lcom/alightcreative/widget/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/widget/h$a;->d(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/alightcreative/widget/h$a;

.field final synthetic b:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/alightcreative/widget/h$a;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List;",
            "Lkotlin/jvm/internal/Ref$ObjectRef;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/widget/h$a$a;->a:Lcom/alightcreative/widget/h$a;

    iput-object p2, p0, Lcom/alightcreative/widget/h$a$a;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/alightcreative/widget/g;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/alightcreative/widget/h$a$a;->a:Lcom/alightcreative/widget/h$a;

    iget-object v0, v0, Lcom/alightcreative/widget/h$a;->b:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/alightcreative/widget/h;->a(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/f;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/alightcreative/widget/h$a$a;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method
