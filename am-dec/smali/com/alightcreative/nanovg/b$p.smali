.class final Lcom/alightcreative/nanovg/b$p;
.super Lkotlin/jvm/internal/Lambda;
.source "UPath.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/nanovg/b;->Q()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/nanovg/b;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method constructor <init>(Lcom/alightcreative/nanovg/b;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/nanovg/b$p;->b:Lcom/alightcreative/nanovg/b;

    iput-object p2, p0, Lcom/alightcreative/nanovg/b$p;->c:Ljava/util/List;

    iput-object p3, p0, Lcom/alightcreative/nanovg/b$p;->d:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(IIII)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alightcreative/nanovg/b$p;->c:Ljava/util/List;

    iget-object v1, p0, Lcom/alightcreative/nanovg/b$p;->d:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/nanovg/b;

    .line 2
    invoke-virtual {v0}, Lcom/alightcreative/nanovg/b;->O()V

    .line 3
    invoke-static {v0, p2, p4}, Lcom/alightcreative/nanovg/b;->m(Lcom/alightcreative/nanovg/b;II)V

    .line 4
    iget-object v1, p0, Lcom/alightcreative/nanovg/b$p;->b:Lcom/alightcreative/nanovg/b;

    invoke-static {v1}, Lcom/alightcreative/nanovg/b;->e(Lcom/alightcreative/nanovg/b;)[I

    move-result-object v1

    invoke-static {v0}, Lcom/alightcreative/nanovg/b;->e(Lcom/alightcreative/nanovg/b;)[I

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, p1, v2, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    iget-object p1, p0, Lcom/alightcreative/nanovg/b$p;->b:Lcom/alightcreative/nanovg/b;

    invoke-static {p1}, Lcom/alightcreative/nanovg/b;->d(Lcom/alightcreative/nanovg/b;)[F

    move-result-object p1

    invoke-static {v0}, Lcom/alightcreative/nanovg/b;->d(Lcom/alightcreative/nanovg/b;)[F

    move-result-object v1

    invoke-static {p1, p3, v1, v3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    invoke-static {v0, p2}, Lcom/alightcreative/nanovg/b;->o(Lcom/alightcreative/nanovg/b;I)V

    .line 7
    invoke-static {v0, p4}, Lcom/alightcreative/nanovg/b;->n(Lcom/alightcreative/nanovg/b;I)V

    .line 8
    iget-object p1, p0, Lcom/alightcreative/nanovg/b$p;->d:Lkotlin/jvm/internal/Ref$IntRef;

    iget p2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/alightcreative/nanovg/b$p;->a(IIII)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
