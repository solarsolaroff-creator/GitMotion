.class final Lcom/alightcreative/app/motion/i/f$o$g;
.super Lkotlin/jvm/internal/Lambda;
.source "ExportUI.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/i/f$o;->a(Ljava/util/Set;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/i/f$o;

.field final synthetic c:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic d:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic e:Landroid/os/Handler;

.field final synthetic f:Lcom/alightcreative/app/motion/i/d;

.field final synthetic g:Lkotlin/jvm/internal/Ref$LongRef;

.field final synthetic h:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic i:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/i/f$o;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Landroid/os/Handler;Lcom/alightcreative/app/motion/i/d;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$LongRef;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/i/f$o$g;->b:Lcom/alightcreative/app/motion/i/f$o;

    iput-object p2, p0, Lcom/alightcreative/app/motion/i/f$o$g;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lcom/alightcreative/app/motion/i/f$o$g;->d:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lcom/alightcreative/app/motion/i/f$o$g;->e:Landroid/os/Handler;

    iput-object p5, p0, Lcom/alightcreative/app/motion/i/f$o$g;->f:Lcom/alightcreative/app/motion/i/d;

    iput-object p6, p0, Lcom/alightcreative/app/motion/i/f$o$g;->g:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p7, p0, Lcom/alightcreative/app/motion/i/f$o$g;->h:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p8, p0, Lcom/alightcreative/app/motion/i/f$o$g;->i:Lkotlin/jvm/internal/Ref$LongRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/i/f$o$g;->b:Lcom/alightcreative/app/motion/i/f$o;

    iget-object v0, v0, Lcom/alightcreative/app/motion/i/f$o;->b:Landroid/app/Activity;

    new-instance v1, Lcom/alightcreative/app/motion/i/f$o$g$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/alightcreative/app/motion/i/f$o$g$a;-><init>(Lcom/alightcreative/app/motion/i/f$o$g;II)V

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/i/f$o$g;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iput p1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/i/f$o$g;->d:Lkotlin/jvm/internal/Ref$IntRef;

    iput p2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 4
    iget-object v0, p0, Lcom/alightcreative/app/motion/i/f$o$g;->e:Landroid/os/Handler;

    new-instance v1, Lcom/alightcreative/app/motion/i/f$o$g$b;

    invoke-direct {v1, p0, p1, p2}, Lcom/alightcreative/app/motion/i/f$o$g$b;-><init>(Lcom/alightcreative/app/motion/i/f$o$g;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/i/f$o$g;->a(II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
