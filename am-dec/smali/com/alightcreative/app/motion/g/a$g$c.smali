.class final Lcom/alightcreative/app/motion/g/a$g$c;
.super Lkotlin/jvm/internal/Lambda;
.source "CapabilityCheck.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/g/a$g;->invoke()V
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
.field final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic c:Lcom/alightcreative/app/motion/g/a$g$b;

.field final synthetic d:Lcom/alightcreative/app/motion/g/a$g;

.field final synthetic e:Ljava/util/List;

.field final synthetic f:Ljava/util/Map;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/alightcreative/app/motion/g/a$g$b;Lcom/alightcreative/app/motion/g/a$g;Ljava/util/List;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$IntRef;ILkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/g/a$g$c;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/alightcreative/app/motion/g/a$g$c;->c:Lcom/alightcreative/app/motion/g/a$g$b;

    iput-object p3, p0, Lcom/alightcreative/app/motion/g/a$g$c;->d:Lcom/alightcreative/app/motion/g/a$g;

    iput-object p4, p0, Lcom/alightcreative/app/motion/g/a$g$c;->e:Ljava/util/List;

    iput-object p10, p0, Lcom/alightcreative/app/motion/g/a$g$c;->f:Ljava/util/Map;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 1

    mul-int/lit16 p1, p1, 0x3e8

    .line 1
    div-int/2addr p1, p2

    .line 2
    iget-object p2, p0, Lcom/alightcreative/app/motion/g/a$g$c;->d:Lcom/alightcreative/app/motion/g/a$g;

    iget-object p2, p2, Lcom/alightcreative/app/motion/g/a$g;->g:Landroid/os/Handler;

    new-instance v0, Lcom/alightcreative/app/motion/g/a$g$c$a;

    invoke-direct {v0, p0, p1}, Lcom/alightcreative/app/motion/g/a$g$c$a;-><init>(Lcom/alightcreative/app/motion/g/a$g$c;I)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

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

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/g/a$g$c;->a(II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
