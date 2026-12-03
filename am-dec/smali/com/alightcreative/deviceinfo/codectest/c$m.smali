.class final Lcom/alightcreative/deviceinfo/codectest/c$m;
.super Lkotlin/jvm/internal/Lambda;
.source "CodecTest.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/deviceinfo/codectest/c;->d(Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/deviceinfo/codectest/c;

.field final synthetic c:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic d:Lkotlin/jvm/functions/Function2;

.field final synthetic e:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method constructor <init>(Lcom/alightcreative/deviceinfo/codectest/c;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/deviceinfo/codectest/c$m;->b:Lcom/alightcreative/deviceinfo/codectest/c;

    iput-object p2, p0, Lcom/alightcreative/deviceinfo/codectest/c$m;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lcom/alightcreative/deviceinfo/codectest/c$m;->d:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/alightcreative/deviceinfo/codectest/c$m;->e:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/deviceinfo/codectest/c$m;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/alightcreative/deviceinfo/codectest/c$m;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 3
    iget-object v0, p0, Lcom/alightcreative/deviceinfo/codectest/c$m;->d:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/alightcreative/deviceinfo/codectest/c$m;->b:Lcom/alightcreative/deviceinfo/codectest/c;

    invoke-virtual {v1}, Lcom/alightcreative/deviceinfo/codectest/c;->b()Lcom/alightcreative/deviceinfo/codectest/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/deviceinfo/codectest/e;->a()I

    move-result v1

    iget-object v2, p0, Lcom/alightcreative/deviceinfo/codectest/c$m;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v3, Lcom/alightcreative/deviceinfo/codectest/c$f;->b:Lcom/alightcreative/deviceinfo/codectest/c$f;

    invoke-virtual {v3}, Lcom/alightcreative/deviceinfo/codectest/c$f;->invoke()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/alightcreative/deviceinfo/codectest/c$m;->b:Lcom/alightcreative/deviceinfo/codectest/c;

    invoke-virtual {v2}, Lcom/alightcreative/deviceinfo/codectest/c;->b()Lcom/alightcreative/deviceinfo/codectest/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/deviceinfo/codectest/e;->a()I

    move-result v2

    invoke-virtual {v3}, Lcom/alightcreative/deviceinfo/codectest/c$f;->invoke()I

    move-result v3

    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/deviceinfo/codectest/c$m;->b:Lcom/alightcreative/deviceinfo/codectest/c;

    new-instance v1, Lcom/alightcreative/deviceinfo/codectest/c$m$a;

    invoke-direct {v1, p0}, Lcom/alightcreative/deviceinfo/codectest/c$m$a;-><init>(Lcom/alightcreative/deviceinfo/codectest/c$m;)V

    invoke-static {v0, v1}, Ld/a/j/d/b;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
